.class public final LX/0A5H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08tr;

.field public final A02:LX/06tX;

.field public final A03:LX/0A5S;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/06tX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A5H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0A5H;->A02:LX/06tX;

    iput-object p2, p0, LX/0A5H;->A01:LX/08tr;

    new-instance v0, LX/0A5S;

    invoke-direct {v0, p1, p3}, LX/0A5S;-><init>(Lcom/instagram/common/session/UserSession;LX/06tX;)V

    iput-object v0, p0, LX/0A5H;->A03:LX/0A5S;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/03Ro;)V
    .locals 3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, LX/0A5S;->A00(LX/03Ro;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, p2, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A5H;->A03:LX/0A5S;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, p0, LX/0A5H;->A01:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
