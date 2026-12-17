.class public final LX/07OD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfl;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0iRm;

.field public final A03:LX/0LDA;

.field public final A04:LX/0LIA;

.field public final A05:LX/07OB;

.field public final A06:LX/09Z0;

.field public final A07:LX/0LGA;

.field public final A08:LX/0LJz;

.field public final A09:LX/0LHA;

.field public final A0A:LX/0LKz;

.field public final A0B:LX/0LIz;

.field public final A0C:LX/0LJA;

.field public final A0D:LX/0Jst;

.field public final A0E:LX/0iRl;

.field public final A0F:LX/0b43;

.field public final A0G:LX/0Ah3;

.field public final A0H:LX/0A6T;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0iRm;LX/0LDA;LX/0LIA;LX/07OB;LX/09Z0;LX/0LGA;LX/0LJz;LX/0LHA;LX/0LKz;LX/0LIz;LX/0LJA;LX/0Jst;LX/0iRl;LX/0b43;LX/0Ah3;LX/0A6T;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07OD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/07OD;->A05:LX/07OB;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/07OD;->A0J:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/07OD;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/07OD;->A0N:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/07OD;->A0K:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/07OD;->A0H:LX/0A6T;

    iput-object p11, p0, LX/07OD;->A0B:LX/0LIz;

    iput-object p14, p0, LX/07OD;->A0E:LX/0iRl;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/07OD;->A0F:LX/0b43;

    iput-object p6, p0, LX/07OD;->A06:LX/09Z0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/07OD;->A0G:LX/0Ah3;

    iput-object p9, p0, LX/07OD;->A09:LX/0LHA;

    iput-object p8, p0, LX/07OD;->A08:LX/0LJz;

    iput-object p7, p0, LX/07OD;->A07:LX/0LGA;

    iput-object p4, p0, LX/07OD;->A04:LX/0LIA;

    iput-object p10, p0, LX/07OD;->A0A:LX/0LKz;

    iput-object p12, p0, LX/07OD;->A0C:LX/0LJA;

    iput-object p3, p0, LX/07OD;->A03:LX/0LDA;

    iput-object p2, p0, LX/07OD;->A02:LX/0iRm;

    move/from16 v0, p20

    iput v0, p0, LX/07OD;->A00:I

    iput-object p13, p0, LX/07OD;->A0D:LX/0Jst;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/07OD;->A0I:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/07OD;->A0P:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/07OD;->A0L:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/07OD;->A0M:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/07OD;->A0Q:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07OD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07OD;

    iget-object v1, p0, LX/07OD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/07OD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A05:LX/07OB;

    iget-object v0, p1, LX/07OD;->A05:LX/07OB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/07OD;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07OD;->A0O:Z

    iget-boolean v0, p1, LX/07OD;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07OD;->A0N:Z

    iget-boolean v0, p1, LX/07OD;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07OD;->A0K:Z

    iget-boolean v0, p1, LX/07OD;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0H:LX/0A6T;

    iget-object v0, p1, LX/07OD;->A0H:LX/0A6T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0B:LX/0LIz;

    iget-object v0, p1, LX/07OD;->A0B:LX/0LIz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0E:LX/0iRl;

    iget-object v0, p1, LX/07OD;->A0E:LX/0iRl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0F:LX/0b43;

    iget-object v0, p1, LX/07OD;->A0F:LX/0b43;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A06:LX/09Z0;

    iget-object v0, p1, LX/07OD;->A06:LX/09Z0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0G:LX/0Ah3;

    iget-object v0, p1, LX/07OD;->A0G:LX/0Ah3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A09:LX/0LHA;

    iget-object v0, p1, LX/07OD;->A09:LX/0LHA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A08:LX/0LJz;

    iget-object v0, p1, LX/07OD;->A08:LX/0LJz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A07:LX/0LGA;

    iget-object v0, p1, LX/07OD;->A07:LX/0LGA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A04:LX/0LIA;

    iget-object v0, p1, LX/07OD;->A04:LX/0LIA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0A:LX/0LKz;

    iget-object v0, p1, LX/07OD;->A0A:LX/0LKz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0C:LX/0LJA;

    iget-object v0, p1, LX/07OD;->A0C:LX/0LJA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A03:LX/0LDA;

    iget-object v0, p1, LX/07OD;->A03:LX/0LDA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A02:LX/0iRm;

    iget-object v0, p1, LX/07OD;->A02:LX/0iRm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/07OD;->A00:I

    iget v0, p1, LX/07OD;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0D:LX/0Jst;

    iget-object v0, p1, LX/07OD;->A0D:LX/0Jst;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OD;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/07OD;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07OD;->A0P:Z

    iget-boolean v0, p1, LX/07OD;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07OD;->A0L:Z

    iget-boolean v0, p1, LX/07OD;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07OD;->A0M:Z

    iget-boolean v0, p1, LX/07OD;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07OD;->A0Q:Z

    iget-boolean v0, p1, LX/07OD;->A0Q:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/07OD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07OD;->A05:LX/07OB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OD;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OD;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OD;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0H:LX/0A6T;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0B:LX/0LIz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0E:LX/0iRl;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0F:LX/0b43;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A06:LX/09Z0;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0G:LX/0Ah3;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A09:LX/0LHA;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A08:LX/0LJz;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A07:LX/0LGA;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A04:LX/0LIA;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0A:LX/0LKz;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0C:LX/0LJA;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A03:LX/0LDA;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A02:LX/0iRm;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07OD;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0D:LX/0Jst;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OD;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OD;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OD;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OD;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OD;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
