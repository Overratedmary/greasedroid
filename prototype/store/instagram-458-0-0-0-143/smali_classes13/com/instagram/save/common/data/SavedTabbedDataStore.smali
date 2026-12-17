.class public final Lcom/instagram/save/common/data/SavedTabbedDataStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A04:LX/0Vkc;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public final A03:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vkc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A04:LX/0Vkc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A03:Ljava/util/LinkedList;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p4, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0CXg;

    iget v0, v5, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0CXg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0CXg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_2
    new-instance v0, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;

    invoke-direct {v0, p1}, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v5, LX/0CXg;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0CXg;->A00:I

    invoke-virtual {v0, p2, p3, v5}, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p2, v5, LX/0CXg;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, Ljava/util/Set;

    iget-object v0, p0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, p0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A01:Ljava/util/Set;

    return-object v3
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    return-void
.end method
