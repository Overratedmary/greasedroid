.class public final LX/0Rv7;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iput p2, p0, LX/0Rv7;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/05VY;

    const-string v5, "track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V"

    const-string v4, "track"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/08CS;

    const-string v5, "shouldUseUpdatedActionBar(Lcom/instagram/common/session/UserSession;Lcom/instagram/clips/intf/ClipsViewerConfig;Z)Z"

    const-string v4, "shouldUseUpdatedActionBar"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Rv7;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p0}, LX/0F7B;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {p3, p1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08CS;

    invoke-virtual {v0, p2, p1, v1}, LX/08CS;->A02(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
