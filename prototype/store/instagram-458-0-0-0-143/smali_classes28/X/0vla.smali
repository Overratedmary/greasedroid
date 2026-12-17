.class public final LX/0vla;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0vla;

.field public static final A05:LX/0vla;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v7, 0x7f08022e

    const v4, 0x7f081bcd

    const-wide v2, 0xff24c3ffL

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/4 v5, 0x1

    new-instance v1, LX/0vla;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0vla;->A00:I

    iput v4, v1, LX/0vla;->A01:I

    iput-wide v2, v1, LX/0vla;->A02:J

    iput-boolean v5, v1, LX/0vla;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vla;->A05:LX/0vla;

    const v4, 0x7f08022d

    const v0, 0x7f081bd3

    const-wide v2, 0xfffe7900L

    shl-long/2addr v2, v6

    new-instance v1, LX/0vla;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0vla;->A00:I

    iput v0, v1, LX/0vla;->A01:I

    iput-wide v2, v1, LX/0vla;->A02:J

    iput-boolean v5, v1, LX/0vla;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vla;->A04:LX/0vla;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vla;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vla;

    iget v1, p0, LX/0vla;->A00:I

    iget v0, p1, LX/0vla;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vla;->A01:I

    iget v0, p1, LX/0vla;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0vla;->A02:J

    iget-wide v1, p1, LX/0vla;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0vla;->A03:Z

    iget-boolean v0, p1, LX/0vla;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0vla;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0vla;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0vla;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0vla;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
