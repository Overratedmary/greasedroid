.class public final LX/0EHr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/02gl;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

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

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EHr;->A01:LX/02gl;

    iput-boolean p5, p0, LX/0EHr;->A08:Z

    iput-boolean p6, p0, LX/0EHr;->A0A:Z

    iput-boolean p7, p0, LX/0EHr;->A0E:Z

    iput-boolean p8, p0, LX/0EHr;->A05:Z

    iput-boolean p9, p0, LX/0EHr;->A0C:Z

    iput-boolean p10, p0, LX/0EHr;->A0H:Z

    iput-boolean p11, p0, LX/0EHr;->A0G:Z

    iput-boolean p12, p0, LX/0EHr;->A0F:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0EHr;->A06:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0EHr;->A0K:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0EHr;->A0J:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0EHr;->A07:Z

    iput-object p2, p0, LX/0EHr;->A02:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0EHr;->A09:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0EHr;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0EHr;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0EHr;->A0B:Z

    iput-wide p3, p0, LX/0EHr;->A00:J

    const/16 v0, 0x3c

    new-instance v1, LX/0HIw;

    invoke-direct {v1, p0, v0}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EHr;->A03:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v1, LX/0HIw;

    invoke-direct {v1, p0, v0}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EHr;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EHr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EHr;

    iget-object v1, p0, LX/0EHr;->A01:LX/02gl;

    iget-object v0, p1, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A08:Z

    iget-boolean v0, p1, LX/0EHr;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0A:Z

    iget-boolean v0, p1, LX/0EHr;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0E:Z

    iget-boolean v0, p1, LX/0EHr;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A05:Z

    iget-boolean v0, p1, LX/0EHr;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0C:Z

    iget-boolean v0, p1, LX/0EHr;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0H:Z

    iget-boolean v0, p1, LX/0EHr;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0G:Z

    iget-boolean v0, p1, LX/0EHr;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0F:Z

    iget-boolean v0, p1, LX/0EHr;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A06:Z

    iget-boolean v0, p1, LX/0EHr;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0K:Z

    iget-boolean v0, p1, LX/0EHr;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0J:Z

    iget-boolean v0, p1, LX/0EHr;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A07:Z

    iget-boolean v0, p1, LX/0EHr;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EHr;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0EHr;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A09:Z

    iget-boolean v0, p1, LX/0EHr;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0D:Z

    iget-boolean v0, p1, LX/0EHr;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0I:Z

    iget-boolean v0, p1, LX/0EHr;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EHr;->A0B:Z

    iget-boolean v0, p1, LX/0EHr;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0EHr;->A00:J

    iget-wide v1, p1, LX/0EHr;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EHr;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EHr;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0EHr;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v0, v4, 0x1f

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
