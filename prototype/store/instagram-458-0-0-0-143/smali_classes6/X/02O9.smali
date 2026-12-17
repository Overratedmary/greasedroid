.class public final synthetic LX/02O9;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0sAC;

    const-string v5, "onRowMessagingAdPreviewClick(Ljava/lang/String;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadTarget;Ljava/lang/String;)V"

    const-string v4, "onRowMessagingAdPreviewClick"

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast p3, LX/0PSw;

    check-cast p4, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0, p2, p3, p1, p4}, LX/0sAC;->GCt(Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
