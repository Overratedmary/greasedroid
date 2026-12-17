.class public final LX/06m5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzd;
.implements LX/0aIk;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:LX/07Mv;

.field public final A05:LX/03kY;

.field public final A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:LX/07EM;


# direct methods
.method public constructor <init>(LX/07Mv;LX/07EM;LX/03kY;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/06m5;->A0C:Ljava/lang/String;

    iput-wide p14, p0, LX/06m5;->A03:J

    iput p11, p0, LX/06m5;->A02:I

    iput-object p1, p0, LX/06m5;->A04:LX/07Mv;

    iput-object p2, p0, LX/06m5;->A0K:LX/07EM;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/06m5;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/06m5;->A0J:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/06m5;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/06m5;->A0D:Z

    iput-object p4, p0, LX/06m5;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/06m5;->A0I:Z

    iput p12, p0, LX/06m5;->A00:I

    iput p13, p0, LX/06m5;->A01:I

    iput-object p8, p0, LX/06m5;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/06m5;->A08:Ljava/lang/Long;

    iput-object p9, p0, LX/06m5;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/06m5;->A05:LX/03kY;

    iput-object p10, p0, LX/06m5;->A09:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/06m5;->A0H:Z

    iput-object p5, p0, LX/06m5;->A07:Ljava/lang/Integer;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/06m5;->A0E:Z

    return-void
.end method

.method public static synthetic A00(LX/06m5;Ljava/lang/Integer;ZZ)LX/06m5;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06m5;->A0C:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-wide v4, v0, LX/06m5;->A03:J

    iget v1, v0, LX/06m5;->A02:I

    move/from16 v18, v1

    iget-object v1, v0, LX/06m5;->A04:LX/07Mv;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/06m5;->A0K:LX/07EM;

    iget-boolean v14, v0, LX/06m5;->A0G:Z

    iget-boolean v13, v0, LX/06m5;->A0J:Z

    iget-boolean v12, v0, LX/06m5;->A0F:Z

    iget-boolean v11, v0, LX/06m5;->A0D:Z

    iget-object v10, v0, LX/06m5;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v9, v0, LX/06m5;->A0I:Z

    iget v8, v0, LX/06m5;->A00:I

    iget v7, v0, LX/06m5;->A01:I

    iget-object v6, v0, LX/06m5;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/06m5;->A08:Ljava/lang/Long;

    iget-object v2, v0, LX/06m5;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/06m5;->A05:LX/03kY;

    iget-object v0, v0, LX/06m5;->A09:Ljava/lang/String;

    new-instance v16, LX/06m5;

    move-object/from16 v21, p1

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v12

    move/from16 p0, v11

    move/from16 p1, v9

    move-object/from16 v26, v0

    move/from16 v27, v18

    move/from16 v28, v8

    move/from16 v29, v7

    move-wide/from16 v30, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v38}, LX/06m5;-><init>(LX/07Mv;LX/07EM;LX/03kY;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZ)V

    return-object v16
.end method


# virtual methods
.method public final A01(LX/06m5;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v5, p0, LX/06m5;->A03:J

    iget-wide v3, p1, LX/06m5;->A03:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06m5;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06m5;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06m5;->A04:LX/07Mv;

    iget-object v0, p1, LX/06m5;->A04:LX/07Mv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0G:Z

    iget-boolean v0, p1, LX/06m5;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0J:Z

    iget-boolean v0, p1, LX/06m5;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0H:Z

    iget-boolean v0, p1, LX/06m5;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06m5;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/06m5;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0E:Z

    iget-boolean v0, p1, LX/06m5;->A0E:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Dj3()J
    .locals 2

    iget-wide v0, p0, LX/06m5;->A03:J

    return-wide v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/06m5;

    invoke-virtual {p0, p1}, LX/06m5;->A01(LX/06m5;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06m5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06m5;

    iget-object v1, p0, LX/06m5;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06m5;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/06m5;->A03:J

    iget-wide v1, p1, LX/06m5;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/06m5;->A02:I

    iget v0, p1, LX/06m5;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06m5;->A04:LX/07Mv;

    iget-object v0, p1, LX/06m5;->A04:LX/07Mv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06m5;->A0K:LX/07EM;

    iget-object v0, p1, LX/06m5;->A0K:LX/07EM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0G:Z

    iget-boolean v0, p1, LX/06m5;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0J:Z

    iget-boolean v0, p1, LX/06m5;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0F:Z

    iget-boolean v0, p1, LX/06m5;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0D:Z

    iget-boolean v0, p1, LX/06m5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06m5;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/06m5;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0I:Z

    iget-boolean v0, p1, LX/06m5;->A0I:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06m5;->A00:I

    iget v0, p1, LX/06m5;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06m5;->A01:I

    iget v0, p1, LX/06m5;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06m5;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/06m5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06m5;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/06m5;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06m5;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/06m5;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06m5;->A05:LX/03kY;

    iget-object v0, p1, LX/06m5;->A05:LX/03kY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06m5;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/06m5;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0H:Z

    iget-boolean v0, p1, LX/06m5;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06m5;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/06m5;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06m5;->A0E:Z

    iget-boolean v0, p1, LX/06m5;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/06m5;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/06m5;->A03:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/06m5;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0x39

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/06m5;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/06m5;->A03:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/06m5;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06m5;->A04:LX/07Mv;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06m5;->A0K:LX/07EM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06m5;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06m5;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06m5;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06m5;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06m5;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06m5;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06m5;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06m5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06m5;->A0B:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06m5;->A08:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06m5;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06m5;->A05:LX/03kY;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06m5;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06m5;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/06m5;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "MESSAGE"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/06m5;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-string v0, "REQUESTED"

    goto :goto_6

    :cond_2
    const-string v0, "FOLLOW_BACK"

    goto :goto_6

    :cond_3
    const-string v0, "FOLLOW"

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
