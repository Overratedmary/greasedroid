.class public abstract LX/0leJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0leJ;->A08:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0leJ;->A07:Z

    const v0, 0x2aea1260

    iput v0, p0, LX/0leJ;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0leJ;->A02:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public A00()LX/0sAz;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A01()Ljava/util/BitSet;
    .locals 1

    instance-of v0, p0, LX/0YUb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YUb;

    iget-object v0, v0, LX/0YUb;->A00:Ljava/util/BitSet;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0YUu;

    iget-object v0, v0, LX/0YUu;->A00:Ljava/util/BitSet;

    return-object v0
.end method

.method public final A02()V
    .locals 2

    invoke-virtual {p0}, LX/0leJ;->A01()Ljava/util/BitSet;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
