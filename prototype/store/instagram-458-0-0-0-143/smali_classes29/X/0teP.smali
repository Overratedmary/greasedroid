.class public final LX/0teP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0teP;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0teP;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0teP;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0teP;->A0C:Z

    iput-boolean p11, p0, LX/0teP;->A0D:Z

    iput-boolean p12, p0, LX/0teP;->A0I:Z

    iput p5, p0, LX/0teP;->A01:I

    iput p6, p0, LX/0teP;->A00:I

    iput-wide p8, p0, LX/0teP;->A03:J

    iput-boolean p13, p0, LX/0teP;->A0J:Z

    iput-boolean p14, p0, LX/0teP;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0teP;->A0E:Z

    iput p7, p0, LX/0teP;->A02:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0teP;->A0B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0teP;->A09:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0teP;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0teP;->A08:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0teP;->A0A:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0teP;->A0G:Z

    iput-object p4, p0, LX/0teP;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0teP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0teP;

    iget-object v1, p0, LX/0teP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0teP;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0teP;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0teP;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0teP;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0teP;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0C:Z

    iget-boolean v0, p1, LX/0teP;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0D:Z

    iget-boolean v0, p1, LX/0teP;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0I:Z

    iget-boolean v0, p1, LX/0teP;->A0I:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0teP;->A01:I

    iget v0, p1, LX/0teP;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0teP;->A00:I

    iget v0, p1, LX/0teP;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0teP;->A03:J

    iget-wide v1, p1, LX/0teP;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0J:Z

    iget-boolean v0, p1, LX/0teP;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0H:Z

    iget-boolean v0, p1, LX/0teP;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0E:Z

    iget-boolean v0, p1, LX/0teP;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0teP;->A02:I

    iget v0, p1, LX/0teP;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0B:Z

    iget-boolean v0, p1, LX/0teP;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A09:Z

    iget-boolean v0, p1, LX/0teP;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0F:Z

    iget-boolean v0, p1, LX/0teP;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A08:Z

    iget-boolean v0, p1, LX/0teP;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0A:Z

    iget-boolean v0, p1, LX/0teP;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0teP;->A0G:Z

    iget-boolean v0, p1, LX/0teP;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0teP;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0teP;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    const v1, -0x1b262ac0

    iget-object v0, p0, LX/0teP;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    const v0, 0x6a08c6ca

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0teP;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0teP;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x4cf

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0teP;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0teP;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0teP;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0teP;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0teP;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0teP;->A03:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0teP;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0teP;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0teP;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0teP;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0teP;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0teP;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0teP;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0teP;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0teP;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0teP;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0teP;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
