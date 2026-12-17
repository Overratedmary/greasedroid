.class public final LX/0UWu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/bloks/BloksParseResult;

.field public final A05:LX/0rkl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/0UWu;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/0UWu;->A02:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0UWu;->A00:Landroid/util/SparseArray;

    iput-object p1, p0, LX/0UWu;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0UWu;->A04:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p2, p0, LX/0UWu;->A05:LX/0rkl;

    return-void
.end method


# virtual methods
.method public final A00()LX/0SXw;
    .locals 7

    iget-object v1, p0, LX/0UWu;->A03:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0UWu;->A04:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LX/0UWu;->A01:Ljava/util/Map;

    iget-object v6, p0, LX/0UWu;->A02:Ljava/util/Map;

    iget-object v4, p0, LX/0UWu;->A05:LX/0rkl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0UWu;->A00:Landroid/util/SparseArray;

    new-instance v0, LX/0SXw;

    invoke-direct/range {v0 .. v6}, LX/0SXw;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method
