.class public final LX/00T2;
.super LX/00h7;
.source ""


# instance fields
.field public final A00:LX/00S6;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xa

    new-instance v2, LX/08hK;

    invoke-direct {v2, p0, v0}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/00S6;

    invoke-direct {v0, p1, v1, v2}, LX/00S6;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, LX/00T2;->A00:LX/00S6;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00T2;->A00:LX/00S6;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, p1, p2}, LX/00S6;->A00(Landroid/view/View;LX/02rE;LX/0Lzm;)V

    return-void
.end method
