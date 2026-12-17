.class public final LX/0DSF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/01xO;

.field public final synthetic A02:LX/0DRd;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01xO;LX/0DRd;)V
    .locals 0

    iput-object p3, p0, LX/0DSF;->A02:LX/0DRd;

    iput-object p2, p0, LX/0DSF;->A01:LX/01xO;

    iput-object p1, p0, LX/0DSF;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0DSF;->A02:LX/0DRd;

    iget-object v3, v7, LX/0DRd;->A02:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, v7, LX/0DRd;->A0F:Lcom/instagram/explore/intf/ExploreFragmentConfig;

    iget v1, v0, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A00:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v3}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v8

    sub-int/2addr v8, v2

    iget-boolean v0, v7, LX/0DRd;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0DRd;->A02:Landroid/content/Context;

    const v0, 0x7f0408f2

    invoke-static {v2, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0408f5

    invoke-static {v2, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    add-int/2addr v8, v1

    invoke-static {v7}, LX/0DRd;->A00(LX/0DRd;)I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0DSF;->A01:LX/01xO;

    iget-object v0, v7, LX/0DRd;->A08:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "headerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01xO;->A0d(Ljava/util/List;)V

    :cond_2
    iget-object v5, p0, LX/0DSF;->A01:LX/01xO;

    int-to-float v4, v8

    new-instance v3, LX/0C9t;

    invoke-direct {v3, v7, v8, v6}, LX/0C9t;-><init>(LX/0DRd;IZ)V

    iget-object v2, p0, LX/0DSF;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    iget-object v1, v7, LX/0DRd;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    const-string v0, "headerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v7, LX/0DRd;->A0P:Z

    if-eqz v0, :cond_5

    :cond_4
    move-object v2, v1

    :cond_5
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v1, v4, v0}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    return-void
.end method
