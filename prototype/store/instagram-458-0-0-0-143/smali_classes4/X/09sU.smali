.class public final LX/09sU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:LX/05PG;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public A03:[I

.field public A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09sU;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()LX/09sv;
    .locals 4

    iget-object v0, p0, LX/09sU;->A04:[I

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/09sU;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05RI;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/09sv;

    invoke-direct {v0, p0, v1}, LX/09sv;-><init>(LX/09sU;I)V

    return-object v0
.end method

.method public final A01()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, LX/09sU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v3, p0, LX/09sU;->A04:[I

    array-length v0, v3

    if-lt v4, v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/09sU;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09sU;->A00:LX/05PG;

    aget v0, v3, v4

    invoke-virtual {v1, v0}, LX/05PG;->A02(I)LX/05RI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v4}, LX/02nu;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    goto :goto_0
.end method
