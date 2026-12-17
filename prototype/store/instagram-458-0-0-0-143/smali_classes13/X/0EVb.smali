.class public final LX/0EVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xcg;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0E6s;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0E6s;)V
    .locals 0

    iput-object p2, p0, LX/0EVb;->A01:LX/0E6s;

    iput-object p1, p0, LX/0EVb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEj(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEk()V
    .locals 0

    return-void
.end method

.method public final FEl()V
    .locals 8

    iget-object v2, p0, LX/0EVb;->A01:LX/0E6s;

    iget-object v1, v2, LX/0E6s;->A08:LX/04Cx;

    if-eqz v1, :cond_0

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    iget-object v5, v2, LX/0E6s;->A0c:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    new-instance v3, LX/0WjQ;

    invoke-direct {v3}, LX/0WjQ;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, LX/0EVb;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x70

    const/4 v7, 0x0

    new-instance v1, LX/0ETG;

    invoke-direct/range {v1 .. v7}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-virtual {v1}, LX/0ETG;->A08()V

    return-void
.end method

.method public final FEm(Landroid/util/SparseArray;)V
    .locals 0

    return-void
.end method
