.class public final LX/00U6;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/00U9;

.field public final A02:LX/00V1;

.field public final A03:LX/00U7;

.field public final A04:LX/00V0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00U6;->A00:LX/0Mar;

    invoke-static {p2}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v2

    invoke-virtual {v2}, LX/06tG;->A01()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00U7;

    invoke-direct {v0, p1, v1, p2, p3}, LX/00U7;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00U6;->A03:LX/00U7;

    invoke-virtual {v2}, LX/06tG;->A02()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00U9;

    invoke-direct {v0, p1, v1, p2, p3}, LX/00U9;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00U6;->A01:LX/00U9;

    new-instance v0, LX/00V0;

    invoke-direct {v0, p2, p3}, LX/00V0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00U6;->A04:LX/00V0;

    new-instance v0, LX/00V1;

    invoke-direct {v0, p2, p3}, LX/00V1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00U6;->A02:LX/00V1;

    return-void
.end method


# virtual methods
.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x523ae7bd

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7e30c082

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00Y0;

    invoke-direct {v1, v0}, LX/00Y0;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/00U6;->A00:LX/0Mar;

    invoke-static {v1, v0}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00U6;->A03:LX/00U7;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/00U6;->A04:LX/00V0;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void
.end method
