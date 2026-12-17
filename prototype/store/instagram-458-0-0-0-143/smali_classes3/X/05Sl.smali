.class public final LX/05Sl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/05Ii;

.field public static final A0H:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/05Tf;

.field public A09:LX/05Ii;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0C:Ljava/lang/Object;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Sl;->A0H:Ljava/lang/Object;

    new-instance v1, LX/05Sm;

    invoke-direct {v1}, LX/05Sm;-><init>()V

    const-string v0, "androidx.media3.common.Timeline"

    iput-object v0, v1, LX/05Sm;->A0A:Ljava/lang/String;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v1, LX/05Sm;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v0

    sput-object v0, LX/05Sl;->A0G:LX/05Ii;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05Sl;->A0H:Ljava/lang/Object;

    iput-object v0, p0, LX/05Sl;->A0C:Ljava/lang/Object;

    sget-object v0, LX/05Sl;->A0G:LX/05Ii;

    iput-object v0, p0, LX/05Sl;->A09:LX/05Ii;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/05Sl;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    :cond_0
    return-wide v3
.end method

.method public final A01(LX/05Tf;LX/05Ii;Ljava/lang/Object;Ljava/lang/Object;JJJJJJZZ)V
    .locals 4

    const/4 v1, 0x0

    iput-object p3, p0, LX/05Sl;->A0C:Ljava/lang/Object;

    if-eqz p2, :cond_1

    move-object v0, p2

    :goto_0
    iput-object v0, p0, LX/05Sl;->A09:LX/05Ii;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/05Ii;->A03:LX/05Td;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Td;->A04:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/05Sl;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/05Sl;->A0A:Ljava/lang/Object;

    iput-wide p5, p0, LX/05Sl;->A06:J

    iput-wide p7, p0, LX/05Sl;->A07:J

    iput-wide p9, p0, LX/05Sl;->A04:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/05Sl;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/05Sl;->A0D:Z

    iput-object p1, p0, LX/05Sl;->A08:LX/05Tf;

    iput-wide p11, p0, LX/05Sl;->A02:J

    move-wide/from16 v2, p13

    iput-wide v2, p0, LX/05Sl;->A03:J

    iput v1, p0, LX/05Sl;->A00:I

    iput v1, p0, LX/05Sl;->A01:I

    move-wide/from16 v2, p15

    iput-wide v2, p0, LX/05Sl;->A05:J

    iput-boolean v1, p0, LX/05Sl;->A0E:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/05Sl;->A0G:LX/05Ii;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/05Sl;

    iget-object v1, p0, LX/05Sl;->A0C:Ljava/lang/Object;

    iget-object v0, p1, LX/05Sl;->A0C:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Sl;->A09:LX/05Ii;

    iget-object v0, p1, LX/05Sl;->A09:LX/05Ii;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Sl;->A0A:Ljava/lang/Object;

    iget-object v0, p1, LX/05Sl;->A0A:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Sl;->A08:LX/05Tf;

    iget-object v0, p1, LX/05Sl;->A08:LX/05Tf;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/05Sl;->A06:J

    iget-wide v1, p1, LX/05Sl;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/05Sl;->A07:J

    iget-wide v1, p1, LX/05Sl;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/05Sl;->A04:J

    iget-wide v1, p1, LX/05Sl;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/05Sl;->A0F:Z

    iget-boolean v0, p1, LX/05Sl;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/05Sl;->A0D:Z

    iget-boolean v0, p1, LX/05Sl;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/05Sl;->A0E:Z

    iget-boolean v0, p1, LX/05Sl;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/05Sl;->A02:J

    iget-wide v1, p1, LX/05Sl;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/05Sl;->A03:J

    iget-wide v1, p1, LX/05Sl;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/05Sl;->A00:I

    iget v0, p1, LX/05Sl;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/05Sl;->A01:I

    iget v0, p1, LX/05Sl;->A01:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/05Sl;->A05:J

    iget-wide v1, p1, LX/05Sl;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/05Sl;->A0C:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05Sl;->A09:LX/05Ii;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Sl;->A0A:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Sl;->A08:LX/05Tf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/05Sl;->A06:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/05Sl;->A07:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/05Sl;->A04:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/05Sl;->A0F:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Sl;->A0D:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Sl;->A0E:Z

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/05Sl;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/05Sl;->A03:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/05Sl;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05Sl;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/05Sl;->A05:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
