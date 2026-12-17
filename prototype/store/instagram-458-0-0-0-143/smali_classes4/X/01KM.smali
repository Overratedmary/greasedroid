.class public final LX/01KM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/01KM;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v3, -0x1

    const/4 v9, 0x0

    new-instance v0, LX/01KM;

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v0 .. v9}, LX/01KM;-><init>(Ljava/lang/Integer;Ljava/lang/Long;JJJZ)V

    sput-object v0, LX/01KM;->A06:LX/01KM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;JJJZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01KM;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/01KM;->A04:Ljava/lang/Long;

    iput-wide p3, p0, LX/01KM;->A00:J

    iput-wide p5, p0, LX/01KM;->A01:J

    iput-wide p7, p0, LX/01KM;->A02:J

    iput-boolean p9, p0, LX/01KM;->A05:Z

    return-void
.end method

.method public static final A00(LX/0Nbt;)LX/01KM;
    .locals 9

    if-nez p0, :cond_0

    sget-object v0, LX/01KM;->A06:LX/01KM;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0Nbt;->Bf4()J

    move-result-wide v2

    invoke-interface {p0}, LX/0Nbt;->Bf5()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-interface {p0}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p0}, LX/0Nbt;->CMq()J

    move-result-wide v3

    invoke-interface {p0}, LX/0Nbt;->DZG()J

    move-result-wide v5

    const/4 v2, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/01KM;

    invoke-direct/range {v0 .. v9}, LX/01KM;-><init>(Ljava/lang/Integer;Ljava/lang/Long;JJJZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01()J
    .locals 6

    iget-object v1, p0, LX/01KM;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v2, p0, LX/01KM;->A00:J

    iget-wide v4, p0, LX/01KM;->A01:J

    iget-wide v0, p0, LX/01KM;->A02:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01KM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01KM;

    iget-object v1, p0, LX/01KM;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/01KM;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01KM;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/01KM;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/01KM;->A00:J

    iget-wide v1, p1, LX/01KM;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/01KM;->A01:J

    iget-wide v1, p1, LX/01KM;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/01KM;->A02:J

    iget-wide v1, p1, LX/01KM;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/01KM;->A05:Z

    iget-boolean v0, p1, LX/01KM;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v2, p0, LX/01KM;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/01KN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01KM;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/01KM;->A00:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/01KM;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/01KM;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/01KM;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
