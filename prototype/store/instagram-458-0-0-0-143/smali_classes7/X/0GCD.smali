.class public final LX/0GCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroidx/loader/app/LoaderManager;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Wxl;

.field public final A04:LX/0GCF;

.field public final A05:LX/0GCG;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Wxl;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GCD;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0GCD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GCD;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p4, p0, LX/0GCD;->A03:LX/0Wxl;

    new-instance v1, LX/0GCF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GCF;->A01:LX/0GCD;

    new-instance v0, LX/076g;

    invoke-direct {v0, p1, p2, p3}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0GCF;->A00:LX/076g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GCD;->A04:LX/0GCF;

    const/4 v4, 0x1

    new-instance v3, LX/0GCG;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object p3, v3, LX/0GCG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0GCG;->A02:LX/0aaD;

    iput-object p0, v3, LX/0GCG;->A03:LX/0GCD;

    iput-object p5, v3, LX/0GCG;->A04:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0GCG;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0GCG;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0GCG;->A05:Ljava/util/List;

    const-wide/16 v1, 0x2

    new-instance v0, LX/0KEO;

    invoke-direct {v0, v1, v2}, LX/0KEO;-><init>(J)V

    iput-object v0, v3, LX/0GCG;->A00:LX/0KEO;

    invoke-virtual {v3, v4}, LX/06Og;->A0W(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0GCD;->A05:LX/0GCG;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GCD;->A05:LX/0GCG;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0GCD;->A00:Landroid/app/Activity;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JBp;

    sget-object v0, LX/0JBy;->A03:LX/0JBy;

    invoke-virtual {v1, v2, p0, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method

.method public final ALL()V
    .locals 3

    iget-object v2, p0, LX/0GCD;->A04:LX/0GCF;

    iget-object v0, v2, LX/0GCF;->A00:LX/076g;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0GCF;->A00(Z)V

    :cond_0
    return-void
.end method
