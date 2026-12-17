.class public final LX/0fLZ;
.super LX/0Aow;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0A0p;

.field public final synthetic A02:LX/0Puf;

.field public final synthetic A03:LX/0HBG;

.field public final synthetic A04:LX/0hl3;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0A0p;LX/0Puf;LX/0HBG;LX/0hl3;)V
    .locals 0

    iput-object p2, p0, LX/0fLZ;->A01:LX/0A0p;

    iput-object p3, p0, LX/0fLZ;->A02:LX/0Puf;

    iput-object p5, p0, LX/0fLZ;->A04:LX/0hl3;

    iput-object p1, p0, LX/0fLZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0fLZ;->A03:LX/0HBG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 3

    iget-object v2, p0, LX/0fLZ;->A01:LX/0A0p;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0fLZ;->A02:LX/0Puf;

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string v0, "consent_qp_controller_load_qp_bloks_parse_fail"

    invoke-virtual {v2, v1, v0}, LX/0A0p;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fLZ;->A01:LX/0A0p;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0fLZ;->A02:LX/0Puf;

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string v0, "consent_qp_controller_load_qp_bloks_parse_success"

    invoke-virtual {v2, v1, v0}, LX/0A0p;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, LX/0fLZ;->A04:LX/0hl3;

    iget-object v2, v0, LX/0hl3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0fLZ;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0mvt;

    invoke-direct {v0}, LX/0mvt;-><init>()V

    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v1, p0, LX/0fLZ;->A03:LX/0HBG;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fLZ;->A02:LX/0Puf;

    invoke-virtual {v1, v0}, LX/07n4;->G5J(LX/0Puf;)V

    :cond_1
    return-void
.end method
