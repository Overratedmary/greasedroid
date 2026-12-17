.class public abstract LX/0CyW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cvy;LX/0CyX;III)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 14

    move-object/from16 v8, p2

    const/4 v13, 0x0

    if-nez p2, :cond_0

    iget v1, p1, LX/0Cvy;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget v10, p1, LX/0Cvy;->A01:I

    iget v0, p1, LX/0Cvy;->A07:I

    int-to-long v11, v0

    iget-object v9, p1, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v8, LX/0CyX;

    invoke-direct/range {v8 .. v13}, LX/0CyX;-><init>(Ljava/lang/String;IJZ)V

    :cond_0
    :goto_0
    move/from16 v5, p3

    int-to-float v2, v5

    move/from16 v4, p4

    int-to-float v0, v4

    div-float/2addr v2, v0

    iget-boolean v0, p1, LX/0Cvy;->A1O:Z

    if-nez v0, :cond_f

    iget v1, p1, LX/0Cvy;->A0H:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0xea60

    if-le v1, v0, :cond_f

    :goto_1
    iget-object v0, p1, LX/0Cvy;->A13:Ljava/util/List;

    if-nez v0, :cond_a

    iget-boolean v0, p1, LX/0Cvy;->A1I:Z

    if-eqz v0, :cond_a

    if-eqz v3, :cond_9

    const-wide/16 v0, -0x1

    :goto_2
    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v8, v0, v1}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v6

    iput v2, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iget v0, p1, LX/0Cvy;->A0G:I

    iput v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget-boolean v0, p1, LX/0Cvy;->A1T:Z

    if-eqz v0, :cond_7

    iget v0, p1, LX/0Cvy;->A0J:I

    iput v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p1, LX/0Cvy;->A0I:I

    :cond_1
    iput v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :goto_3
    if-eqz v3, :cond_4

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    iget v7, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-ge v7, v13, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v2, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    iput v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :cond_4
    iget-boolean v0, p1, LX/0Cvy;->A1F:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0L:Z

    :cond_5
    invoke-virtual {p1}, LX/0Cvy;->A01()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_6

    if-eq v5, v4, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0O:Z

    :cond_6
    iget-boolean v0, v8, LX/0CyX;->A07:Z

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    iget-object v0, p1, LX/0Cvy;->A0u:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    sget-object v3, LX/08su;->A01:LX/08su;

    iget v2, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    new-instance v1, LX/0CyZ;

    move/from16 v0, p5

    invoke-direct {v1, p1, v5, v4, v0}, LX/0CyZ;-><init>(LX/0Cvy;III)V

    const-string v0, "StoryClipInfoUtil.createClipInfo"

    invoke-virtual {v3, v0, v1, v2, v13}, LX/08su;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;FZ)V

    return-object v6

    :cond_7
    iget v0, p1, LX/0Cvy;->A06:I

    if-gtz v0, :cond_1

    if-nez v3, :cond_2

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    const/16 v0, 0x3a98

    if-le v1, v0, :cond_4

    iget-boolean v0, p1, LX/0Cvy;->A1O:Z

    if-nez v0, :cond_8

    const v0, 0xea60

    :goto_5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-static {p0}, LX/04nh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_5

    :cond_9
    const-wide/32 v0, 0x15f90

    goto/16 :goto_2

    :cond_a
    const v1, 0x1ffffff

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v6, v0, v1}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iget v0, p1, LX/0Cvy;->A01:I

    iput v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iget-boolean v0, p1, LX/0Cvy;->A1K:Z

    if-eqz v0, :cond_e

    iget v1, p1, LX/0Cvy;->A0K:I

    iget v0, p1, LX/0Cvy;->A08:I

    iput v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget v0, p1, LX/0Cvy;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    :goto_6
    iget v1, p1, LX/0Cvy;->A0B:I

    if-lez v1, :cond_b

    iget v0, p1, LX/0Cvy;->A0A:I

    if-lez v0, :cond_b

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_b
    iput v2, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {p1}, LX/0Cvy;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0K:Z

    const-string v0, "boomerang"

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    :cond_c
    iget-wide v0, v8, LX/0CyX;->A03:J

    iget v2, p1, LX/0Cvy;->A0G:I

    iput v2, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v2, p1, LX/0Cvy;->A06:I

    if-gtz v2, :cond_d

    long-to-int v2, v0

    :cond_d
    iput v2, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput-wide v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-object v0, p1, LX/0Cvy;->A0o:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    iget v1, p1, LX/0Cvy;->A08:I

    iget v0, p1, LX/0Cvy;->A0K:I

    iput v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, p1, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {p0, v0, v13}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v8

    goto/16 :goto_0
.end method
