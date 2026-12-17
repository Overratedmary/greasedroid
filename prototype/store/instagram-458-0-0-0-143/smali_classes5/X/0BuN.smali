.class public final LX/0BuN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/04Ic;

.field public final A04:LX/00I0;

.field public final A05:LX/0WnH;

.field public final A06:LX/0CXn;

.field public final A07:LX/0Wpi;

.field public final A08:LX/0CWN;

.field public final A09:LX/0CVn;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:LX/1aYm;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:LX/0BQU;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0BQU;LX/00I0;LX/0WnH;LX/0CXn;LX/0Wpi;LX/0CWN;LX/0CVn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1aYm;IIJZZZZZZZZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BuN;->A04:LX/00I0;

    iput-object p9, p0, LX/0BuN;->A0A:Ljava/lang/Integer;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0BuN;->A0C:Z

    iput p13, p0, LX/0BuN;->A00:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0BuN;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0BuN;->A0F:Z

    move/from16 v0, p14

    iput v0, p0, LX/0BuN;->A01:I

    iput-object p8, p0, LX/0BuN;->A09:LX/0CVn;

    iput-object p7, p0, LX/0BuN;->A08:LX/0CWN;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0BuN;->A0D:Z

    iput-object p1, p0, LX/0BuN;->A03:LX/04Ic;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0BuN;->A0E:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0BuN;->A0G:Z

    iput-object p12, p0, LX/0BuN;->A0B:LX/1aYm;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0BuN;->A0S:Z

    iput-object p2, p0, LX/0BuN;->A0K:LX/0BQU;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0BuN;->A0Q:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0BuN;->A0P:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0BuN;->A0O:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0BuN;->A0N:Z

    iput-object p10, p0, LX/0BuN;->A0L:Ljava/lang/String;

    iput-object p11, p0, LX/0BuN;->A0M:Ljava/lang/String;

    iput-object p4, p0, LX/0BuN;->A05:LX/0WnH;

    iput-object p6, p0, LX/0BuN;->A07:LX/0Wpi;

    iput-object p5, p0, LX/0BuN;->A06:LX/0CXn;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0BuN;->A0I:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0BuN;->A0R:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0BuN;->A02:J

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0BuN;->A0J:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BuN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BuN;

    iget-object v1, p0, LX/0BuN;->A04:LX/00I0;

    iget-object v0, p1, LX/0BuN;->A04:LX/00I0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BuN;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0C:Z

    iget-boolean v0, p1, LX/0BuN;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BuN;->A00:I

    iget v0, p1, LX/0BuN;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0H:Z

    iget-boolean v0, p1, LX/0BuN;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0F:Z

    iget-boolean v0, p1, LX/0BuN;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BuN;->A01:I

    iget v0, p1, LX/0BuN;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A09:LX/0CVn;

    iget-object v0, p1, LX/0BuN;->A09:LX/0CVn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A08:LX/0CWN;

    iget-object v0, p1, LX/0BuN;->A08:LX/0CWN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0D:Z

    iget-boolean v0, p1, LX/0BuN;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A03:LX/04Ic;

    iget-object v0, p1, LX/0BuN;->A03:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0E:Z

    iget-boolean v0, p1, LX/0BuN;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0G:Z

    iget-boolean v0, p1, LX/0BuN;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A0B:LX/1aYm;

    iget-object v0, p1, LX/0BuN;->A0B:LX/1aYm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0S:Z

    iget-boolean v0, p1, LX/0BuN;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A0K:LX/0BQU;

    iget-object v0, p1, LX/0BuN;->A0K:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0Q:Z

    iget-boolean v0, p1, LX/0BuN;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0P:Z

    iget-boolean v0, p1, LX/0BuN;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0O:Z

    iget-boolean v0, p1, LX/0BuN;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0N:Z

    iget-boolean v0, p1, LX/0BuN;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0BuN;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0BuN;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A05:LX/0WnH;

    iget-object v0, p1, LX/0BuN;->A05:LX/0WnH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A07:LX/0Wpi;

    iget-object v0, p1, LX/0BuN;->A07:LX/0Wpi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuN;->A06:LX/0CXn;

    iget-object v0, p1, LX/0BuN;->A06:LX/0CXn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0I:Z

    iget-boolean v0, p1, LX/0BuN;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0R:Z

    iget-boolean v0, p1, LX/0BuN;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0BuN;->A02:J

    iget-wide v1, p1, LX/0BuN;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0BuN;->A0J:Z

    iget-boolean v0, p1, LX/0BuN;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0BuN;->A04:LX/00I0;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0BuN;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v0, "AUDIO_CONTROL_IN_FOOTER"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BuN;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BuN;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A09:LX/0CVn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A08:LX/0CWN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A03:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A0B:LX/1aYm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0S:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A0K:LX/0BQU;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A0L:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A0M:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A05:LX/0WnH;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A07:LX/0Wpi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuN;->A06:LX/0CXn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0R:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0BuN;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0BuN;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_5
    const-string v0, "NO_AUDIO_CONTROL"

    goto/16 :goto_1

    :cond_6
    const-string v0, "BELOW_PAUSE_ICON"

    goto/16 :goto_1

    :cond_7
    const-string v0, "ABOVE_PAUSE_ICON"

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
