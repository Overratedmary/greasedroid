.class public final LX/0H3K;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0H3K;->$t:I

    iput-object p2, p0, LX/0H3K;->A00:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/001o;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0H3K;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0H3K;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget v1, p0, LX/0H3K;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0H3K;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const-string v1, "composite_search_back_stack"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0H3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuL;

    invoke-virtual {v0}, LX/0QuL;->onBackPressed()Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0H3K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QxQ;

    invoke-static {v2}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {v2}, LX/0QxQ;->A01(LX/0QxQ;)V

    return-void
.end method
