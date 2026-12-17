.class public final LX/047J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/047I;

.field public final A03:LX/047H;


# direct methods
.method public constructor <init>(LX/047I;LX/047H;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/047J;->A03:LX/047H;

    iput-object p1, p0, LX/047J;->A02:LX/047I;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/047J;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/047J;->A00:Landroid/util/SparseArray;

    return-void
.end method

.method public static final A00(LX/047J;LX/02ql;I)LX/02rE;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, v1, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, LX/052L;->A00(LX/02ql;)LX/06tN;

    move-result-object v0

    new-instance v2, LX/047K;

    invoke-direct {v2, v0}, LX/047K;-><init>(LX/06tN;)V

    new-instance v1, LX/047M;

    invoke-direct {v1, p0, p2}, LX/047M;-><init>(LX/047J;I)V

    new-instance v0, LX/047N;

    invoke-direct {v0, v1, v2, v3}, LX/047N;-><init>(LX/047M;LX/047K;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    return-object v0
.end method
