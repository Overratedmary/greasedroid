.class public final LX/03Bk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv4;


# static fields
.field public static final A02:[C


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LX/03Bk;->A02:[C

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LX/08cN;

    invoke-virtual {p1}, LX/08cN;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, -0xf001

    and-long/2addr v2, v0

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    invoke-virtual {p1}, LX/08cN;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v4, v0

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v4, v0

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Bk;->A00:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/03Bk;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final Aw1()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, LX/03Bk;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    const-wide v0, 0xffffffffffffL

    and-long/2addr v9, v0

    const/16 v8, 0x24

    new-array v7, v8, [C

    iget-object v2, p0, LX/03Bk;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0, v7, v1}, Ljava/lang/String;->getChars(II[CI)V

    const/16 v6, 0x2c

    const/16 v5, 0x18

    :cond_0
    sget-object v4, LX/03Bk;->A02:[C

    ushr-long v2, v9, v6

    const-wide/16 v0, 0xf

    and-long/2addr v2, v0

    long-to-int v0, v2

    aget-char v0, v4, v0

    aput-char v0, v7, v5

    add-int/lit8 v6, v6, -0x4

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
