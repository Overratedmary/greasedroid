.class public final LX/0ScI;
.super LX/0pRU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0I81;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ScI;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/0ScI;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0pRU;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ScI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ScI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0pRU;-><init>(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 8

    iget v1, p0, LX/0ScI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0ScI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PEw;

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0PEw;->A00(LX/0PEw;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ScI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I81;

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v4, LX/0I81;->A09:LX/0Gpm;

    sget-object v1, LX/0I81;->A0D:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0ScI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G3y;

    invoke-virtual {v6}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v5

    xor-int/lit8 v4, v7, 0x1

    iput-boolean v4, v5, LX/0GVY;->A03:Z

    invoke-virtual {v5}, LX/06Og;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    if-ltz v2, :cond_5

    invoke-virtual {v5}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v5, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PK8;

    if-eqz v0, :cond_4

    check-cast v1, LX/0PK8;

    if-eqz v1, :cond_4

    iput-boolean v4, v1, LX/0PK8;->A00:Z

    invoke-virtual {v5, v2}, LX/06Og;->A0L(I)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b13cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6bd87b2

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2430

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x49d78ade    # 1765723.8f

    invoke-static {v2, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz v7, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x6b588049

    :goto_2
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x3c989e8f

    goto :goto_2
.end method
