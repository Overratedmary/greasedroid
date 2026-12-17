.class public final LX/0diO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/0GYN;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0HDn;LX/0GYN;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p4, p0, LX/0diO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0diO;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0diO;->A02:LX/0GYN;

    iput-object p2, p0, LX/0diO;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HvQ()V
    .locals 3

    sget-object v1, LX/0HCa;->A03:LX/0HCa;

    sget-object v0, LX/0HCR;->A0C:LX/0HCa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U35;

    iget-object v0, p0, LX/0diO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sce;->A00:Z

    iget-object v0, p0, LX/0diO;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, LX/0diO;->A02:LX/0GYN;

    invoke-static {v0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/055J;

    if-eqz v0, :cond_1

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0diO;->A01:LX/0HDn;

    invoke-static {v1}, LX/0HKe;->A00(LX/0HDn;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_1
    return-void
.end method
