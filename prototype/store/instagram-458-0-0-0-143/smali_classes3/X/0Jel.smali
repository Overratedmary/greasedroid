.class public final LX/0Jel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/util/SparseArray;

.field public final A02:Landroid/content/Context;

.field public final A03:Ljava/util/BitSet;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Jel;->A04:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Jel;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Jel;->A05:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Jel;->A00:J

    const/4 v0, 0x1

    invoke-static {v0}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/0Jel;->A03:Ljava/util/BitSet;

    iput-object p1, p0, LX/0Jel;->A02:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/0Jel;)LX/0mRi;
    .locals 4

    iget-object v0, p0, LX/0Jel;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0Jel;->A06:Ljava/util/Map;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0mRi;

    invoke-direct {v3, v0, v2, v1}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v0, 0x1bc3142c

    iput v0, v3, LX/0mRi;->A00:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0mRi;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0mRi;->A01:J

    iput-object v2, v3, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0mRi;->A03:LX/01DT;

    iget-object v0, p0, LX/0Jel;->A01:Landroid/util/SparseArray;

    iput-object v0, v3, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v2, v3, LX/0mRi;->A04:LX/01DT;

    iget-object v0, p0, LX/0Jel;->A05:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    return-object v3
.end method

.method public static A01(LX/0Jel;)V
    .locals 1

    iget-object p0, p0, LX/0Jel;->A03:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
