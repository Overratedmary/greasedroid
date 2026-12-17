.class public final LX/0oSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const-string v2, ""

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v8, "UNKNOWN"

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v1

    move-object v9, v2

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    invoke-direct/range {v0 .. v20}, LX/0oSm;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJ)V
    .locals 5

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 276461797
    const/16 v1, 0x11

    move-object/from16 v4, p16

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276461798
    iput-object p2, p0, LX/0oSm;->A07:Ljava/lang/String;

    .line 276461799
    iput-object p3, p0, LX/0oSm;->A0F:Ljava/lang/String;

    .line 276461800
    iput-object p4, p0, LX/0oSm;->A0E:Ljava/lang/String;

    .line 276461801
    iput-object p5, p0, LX/0oSm;->A06:Ljava/lang/String;

    .line 276461802
    iput-object p6, p0, LX/0oSm;->A0C:Ljava/lang/String;

    .line 276461803
    move-object/from16 v1, p13

    iput-object v1, p0, LX/0oSm;->A0J:Ljava/util/List;

    .line 276461804
    move-object/from16 v1, p14

    iput-object v1, p0, LX/0oSm;->A0K:Ljava/util/List;

    .line 276461805
    iput-object p7, p0, LX/0oSm;->A0G:Ljava/lang/String;

    .line 276461806
    iput-object p1, p0, LX/0oSm;->A05:Ljava/lang/Long;

    .line 276461807
    move-wide/from16 v1, p19

    iput-wide v1, p0, LX/0oSm;->A03:J

    .line 276461808
    iput-object p8, p0, LX/0oSm;->A09:Ljava/lang/String;

    .line 276461809
    iput-object p9, p0, LX/0oSm;->A0A:Ljava/lang/String;

    .line 276461810
    iput-object p10, p0, LX/0oSm;->A08:Ljava/lang/String;

    .line 276461811
    iput-object v3, p0, LX/0oSm;->A04:Ljava/lang/Float;

    .line 276461812
    move-object/from16 v1, p15

    iput-object v1, p0, LX/0oSm;->A0H:Ljava/util/List;

    .line 276461813
    move/from16 v1, p17

    iput v1, p0, LX/0oSm;->A01:I

    .line 276461814
    move-object/from16 v1, p11

    iput-object v1, p0, LX/0oSm;->A0B:Ljava/lang/String;

    .line 276461815
    iput-object v4, p0, LX/0oSm;->A0I:Ljava/util/List;

    .line 276461816
    iput v0, p0, LX/0oSm;->A00:I

    .line 276461817
    move/from16 v0, p18

    iput v0, p0, LX/0oSm;->A02:I

    .line 276461818
    move-object/from16 v0, p12

    iput-object v0, p0, LX/0oSm;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DqG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oSm;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oSm;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oSm;

    iget-object v1, p0, LX/0oSm;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0oSm;->A0J:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0K:Ljava/util/List;

    iget-object v0, p1, LX/0oSm;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0oSm;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0oSm;->A03:J

    iget-wide v1, p1, LX/0oSm;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0oSm;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0oSm;->A0H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0oSm;->A01:I

    iget v0, p1, LX/0oSm;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0oSm;->A0I:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0oSm;->A00:I

    iget v0, p1, LX/0oSm;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0oSm;->A02:I

    iget v0, p1, LX/0oSm;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oSm;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0oSm;->A0D:Ljava/lang/String;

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

    iget-object v0, p0, LX/0oSm;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0oSm;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSm;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSm;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSm;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSm;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oSm;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSm;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSm;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0oSm;->A03:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0oSm;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSm;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSm;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSm;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSm;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0oSm;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSm;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSm;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0oSm;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0oSm;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSm;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
