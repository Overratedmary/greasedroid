.class public final LX/0GCf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0C4l;

.field public final A05:LX/0NgN;

.field public final A06:LX/0Cok;

.field public final A07:LX/0Cok;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Long;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C4l;LX/0NgN;LX/0Cok;LX/0Cok;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIII)V
    .locals 1

    const/16 v0, 0x11

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0GCf;->A0F:Ljava/lang/Integer;

    iput-object p3, p0, LX/0GCf;->A06:LX/0Cok;

    iput-object p7, p0, LX/0GCf;->A0H:Ljava/lang/Integer;

    move/from16 v0, p17

    iput v0, p0, LX/0GCf;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/0GCf;->A03:I

    move/from16 v0, p19

    iput v0, p0, LX/0GCf;->A02:I

    iput-object p8, p0, LX/0GCf;->A0A:Ljava/lang/Integer;

    iput-object p9, p0, LX/0GCf;->A09:Ljava/lang/Integer;

    move/from16 v0, p20

    iput v0, p0, LX/0GCf;->A01:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0GCf;->A0I:Ljava/lang/Long;

    iput-object p2, p0, LX/0GCf;->A05:LX/0NgN;

    iput-object p10, p0, LX/0GCf;->A0B:Ljava/lang/Integer;

    iput-object p11, p0, LX/0GCf;->A0G:Ljava/lang/Integer;

    iput-object p12, p0, LX/0GCf;->A0D:Ljava/lang/Integer;

    iput-object p4, p0, LX/0GCf;->A07:LX/0Cok;

    iput-object p5, p0, LX/0GCf;->A08:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0GCf;->A04:LX/0C4l;

    iput-object p13, p0, LX/0GCf;->A0C:Ljava/lang/Integer;

    iput-object p14, p0, LX/0GCf;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0GCf;->A0J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GCf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GCf;

    iget-object v1, p0, LX/0GCf;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCf;->A0F:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A06:LX/0Cok;

    iget-object v0, p1, LX/0GCf;->A06:LX/0Cok;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCf;->A0H:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GCf;->A00:I

    iget v0, p1, LX/0GCf;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GCf;->A03:I

    iget v0, p1, LX/0GCf;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GCf;->A02:I

    iget v0, p1, LX/0GCf;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCf;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCf;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GCf;->A01:I

    iget v0, p1, LX/0GCf;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A0I:Ljava/lang/Long;

    iget-object v0, p1, LX/0GCf;->A0I:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A05:LX/0NgN;

    iget-object v0, p1, LX/0GCf;->A05:LX/0NgN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCf;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCf;->A0G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCf;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A07:LX/0Cok;

    iget-object v0, p1, LX/0GCf;->A07:LX/0Cok;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0GCf;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A04:LX/0C4l;

    iget-object v0, p1, LX/0GCf;->A04:LX/0C4l;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCf;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GCf;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCf;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0GCf;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0GCf;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const-string v0, "PENDING"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GCf;->A06:LX/0Cok;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const-string v0, "LEGACY"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0GCf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GCf;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GCf;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A0A:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GCf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A0I:Ljava/lang/Long;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A05:LX/0NgN;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/0GCf;->A0B:Ljava/lang/Integer;

    if-nez v2, :cond_b

    const/4 v1, 0x0

    :goto_6
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v0, p0, LX/0GCf;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0GCf;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A07:LX/0Cok;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A04:LX/0C4l;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MQ5;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0GCf;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0GCf;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "MAX_GAP"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_c

    :cond_2
    const-string v0, "SCORE"

    goto :goto_d

    :cond_3
    const-string v0, "MIN_GAP"

    goto :goto_d

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v0, "IMPRESSION"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_7

    :cond_9
    const-string v0, "VISIBILITY"

    goto :goto_e

    :cond_a
    const-string v0, "COUNTDOWN"

    goto :goto_e

    :cond_b
    invoke-static {v2}, LX/0GNk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    const-string v0, "CC"

    goto/16 :goto_1

    :cond_11
    const-string v0, "REFUNDED"

    goto/16 :goto_0

    :cond_12
    const-string v0, "ACTUALIZED"

    goto/16 :goto_0
.end method
