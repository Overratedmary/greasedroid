.class public final LX/0pcX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0dvt;

.field public final A02:LX/0sAu;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Xpo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const v6, 0x7f0e12cd

    const v5, 0x7f081893

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0pcX;->A00:Landroid/content/Context;

    new-instance v4, LX/0sAu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0sAu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, v4, LX/0sAu;->A03:Ljava/lang/String;

    iput-object p6, v4, LX/0sAu;->A04:Ljava/lang/String;

    iput-object p0, v4, LX/0sAu;->A02:LX/0pcX;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/076g;

    invoke-direct {v0, v2, v1, p2}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0sAu;->A01:LX/076g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0pcX;->A02:LX/0sAu;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v3, LX/0dvt;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v4, v3, LX/0dvt;->A05:LX/0aaD;

    iput v6, v3, LX/0dvt;->A01:I

    iput v5, v3, LX/0dvt;->A00:I

    iput-object p3, v3, LX/0dvt;->A06:LX/0Xpo;

    iput-object p2, v3, LX/0dvt;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, v3, LX/0dvt;->A07:Ljava/lang/Integer;

    iput-object v0, v3, LX/0dvt;->A03:LX/0C6e;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0dvt;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0dvt;->A09:Ljava/util/List;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0KEO;

    invoke-direct {v0, v1, v2}, LX/0KEO;-><init>(J)V

    iput-object v0, v3, LX/0dvt;->A02:LX/0KEO;

    invoke-static {v3}, LX/0dvt;->A00(LX/0dvt;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0pcX;->A01:LX/0dvt;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LX/0pcX;->A01:LX/0dvt;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0pcX;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0F86;

    invoke-direct {v0, p0, v1}, LX/0F86;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v2

    iget-object v1, p0, LX/0pcX;->A02:LX/0sAu;

    sget-object v0, LX/0JBy;->A07:LX/0JBy;

    invoke-virtual {v2, v3, v1, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    new-instance v1, LX/0dzE;

    invoke-direct {v1, p0, p2, p3}, LX/0dzE;-><init>(LX/0pcX;II)V

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    return-void
.end method
