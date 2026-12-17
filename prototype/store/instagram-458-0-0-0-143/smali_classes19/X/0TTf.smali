.class public final LX/0TTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmo;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0TTf;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AoF(LX/11zf;LX/0ONl;)V
    .locals 7

    const/4 v4, 0x1

    iget-object v2, p0, LX/0TTf;->A00:LX/0TI2;

    iput-object p1, v2, LX/0TI2;->A0k:LX/11zf;

    iput-object p2, v2, LX/0TI2;->A0l:LX/0ONl;

    iget-object v1, v2, LX/0TI2;->A0w:LX/0TPq;

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    invoke-virtual {v1, v0}, LX/0TPq;->A1D(LX/0KCT;)V

    iget-object v0, v2, LX/0TI2;->A0r:LX/0KDf;

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0TI2;->A03(LX/0TI2;Z)LX/0KDf;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v4, v4}, LX/0KDf;->A0P(ZZ)V

    iget-object v6, v2, LX/0TI2;->A0r:LX/0KDf;

    if-nez v6, :cond_1

    invoke-static {v2, v4}, LX/0TI2;->A03(LX/0TI2;Z)LX/0KDf;

    move-result-object v6

    :cond_1
    iget-object v3, v2, LX/0TI2;->A0E:LX/07An;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p2, LX/0ONl;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v0

    iget-object v0, v0, LX/04Ye;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p2, LX/0ONl;->A01:I

    invoke-static {v1, v0}, LX/0BQa;->A1Z(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v4}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v1

    iget v0, p2, LX/0ONl;->A00:I

    iput v0, v1, LX/04Ye;->A00:I

    iget-boolean v0, p2, LX/0ONl;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0TI2;->A0r:LX/0KDf;

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/0TI2;->A03(LX/0TI2;Z)LX/0KDf;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, v4}, LX/0KDf;->A0N(Z)V

    :cond_3
    iget v1, p2, LX/0ONl;->A02:I

    if-lez v1, :cond_4

    invoke-static {v2}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04Ye;->A02(I)V

    :cond_4
    iget-object v1, p2, LX/0ONl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v2, LX/0TI2;->A0f:LX/0DoW;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133fe4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0E6d;->A1R(LX/0DoW;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method
