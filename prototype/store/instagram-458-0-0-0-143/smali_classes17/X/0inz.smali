.class public final LX/0inz;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0inz;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0bEE;

    const-string v5, "draw(Linstagram/instagram/features/creation/carousel/perspective/IgCarouselPerspectivePhoto;Linstagram/instagram/features/creation/carousel/perspective/IgCarouselPerspectiveValues;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "draw"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0TMr;

    const-string v5, "logStickerFactoryPresetImpression(Ljava/lang/String;Ljava/lang/String;ILinstagram/features/creation/riff/logging/RiffStickerFactoryStyleSurface;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "logStickerFactoryPresetImpression"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    move-object v5, p2

    iget v0, p0, LX/0inz;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, LX/0Y0G;

    check-cast v5, LX/0bZM;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bEE;

    invoke-virtual {v0, v4, v5, p4, v1}, LX/0bEE;->A00(LX/0Y0G;LX/0bZM;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p4, LX/0VvC;

    invoke-static {v4, v5, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TMr;

    sget-object v0, LX/0VvC;->A03:LX/0VvC;

    if-eq p4, v0, :cond_1

    iget-object v1, v2, LX/0TMr;->A0H:Ljava/util/Set;

    invoke-static {p4, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNB;

    iget-object v0, v0, LX/0XNB;->A00:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v2, LX/07iz;->A03:LX/07iz;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v6, p4, LX/0VvC;->A00:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/003B;->A0V(LX/07iz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
