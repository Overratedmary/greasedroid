.class public final LX/0SMd;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:LX/01Ue;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/05DV;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public synthetic constructor <init>(LX/01Ue;Lcom/instagram/common/session/UserSession;LX/05DV;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIIJJZZ)V
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v16, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    move/from16 v12, p7

    move/from16 v11, p8

    move/from16 v10, p9

    move/from16 v9, p11

    move/from16 v8, p12

    move/from16 v1, p13

    move-wide/from16 v5, p14

    move-wide/from16 v3, p16

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_0

    const v14, 0x7f040e86

    :cond_0
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_1

    const v12, 0x7f0408a7

    :cond_1
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_2

    const/4 v11, 0x5

    :cond_2
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_3

    sget-object v7, LX/01Ue;->A07:LX/01Ue;

    :cond_3
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_4

    const v10, 0x7f07001f

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v5

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const v8, -0x777778

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v3

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v16, v2

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    move-object v13, v2

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    move/from16 v2, p18

    invoke-static {v2, v0}, LX/0252;->A1b(ZI)Z

    move-result v2

    const v0, 0x8000

    and-int v1, p13, v0

    move/from16 v0, p19

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v1

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, LX/06Tl;-><init>()V

    iput-object v0, v15, LX/0SMd;->A0B:LX/05DV;

    move-object/from16 v0, p2

    iput-object v0, v15, LX/0SMd;->A0A:Lcom/instagram/common/session/UserSession;

    iput v14, v15, LX/0SMd;->A06:I

    iput v12, v15, LX/0SMd;->A01:I

    iput v11, v15, LX/0SMd;->A02:I

    iput-object v7, v15, LX/0SMd;->A09:LX/01Ue;

    iput v10, v15, LX/0SMd;->A05:I

    move/from16 v0, p10

    iput v0, v15, LX/0SMd;->A04:I

    iput v9, v15, LX/0SMd;->A00:I

    iput-wide v5, v15, LX/0SMd;->A08:J

    iput v8, v15, LX/0SMd;->A03:I

    iput-wide v3, v15, LX/0SMd;->A07:J

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0SMd;->A0D:Ljava/lang/Integer;

    iput-object v13, v15, LX/0SMd;->A0C:Ljava/lang/Integer;

    iput-boolean v2, v15, LX/0SMd;->A0E:Z

    iput-boolean v1, v15, LX/0SMd;->A0F:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0SMd;->A0B:LX/05DV;

    iget-object v14, v2, LX/05DV;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/05DV;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/05DV;->A00:LX/02r6;

    iget-object v2, v2, LX/02r6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nch;

    iget v2, v1, LX/0SMd;->A04:I

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v17

    iget v2, v1, LX/0SMd;->A00:I

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v15

    iget v2, v1, LX/0SMd;->A05:I

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v37

    iget-object v2, v1, LX/0SMd;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_0
    sget-object v39, LX/05V6;->A00:LX/05V6;

    iget-object v12, v1, LX/0SMd;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    iget v11, v1, LX/0SMd;->A06:I

    iget v10, v1, LX/0SMd;->A01:I

    iget-boolean v9, v1, LX/0SMd;->A0E:Z

    iget-boolean v8, v1, LX/0SMd;->A0F:Z

    const/16 v2, 0xd

    new-instance v7, LX/0UYU;

    invoke-direct {v7, v6, v2}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v4, LX/0UYU;

    invoke-direct {v4, v6, v2}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v45, LX/018G;->A00:LX/018G;

    move-object/from16 v40, v5

    move-object/from16 v41, v2

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v46, v7

    move-object/from16 v47, v4

    move/from16 v48, v10

    move/from16 v49, v11

    move/from16 v50, v3

    move/from16 v51, v9

    move/from16 v52, v8

    invoke-virtual/range {v39 .. v52}, LX/05V6;->A01(Landroid/content/Context;LX/00dV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget-object v4, v1, LX/0SMd;->A09:LX/01Ue;

    invoke-static {v7, v4}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v9

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v9, v8, v7, v4}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v2, v4, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    const/16 v7, 0xc

    new-instance v4, LX/0UYU;

    invoke-direct {v4, v6, v7}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    sget-object v4, LX/01Yy;->A0i:LX/01Yy;

    invoke-static {v4, v7}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-interface {v6}, LX/0Nch;->Bur()LX/00iC;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    iget v9, v1, LX/0SMd;->A02:I

    sget-object v6, LX/01jU;->A08:LX/01jU;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v4}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v12

    sget-object v20, LX/01Zu;->A03:LX/01Zu;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v10

    sget-object v19, LX/01Zt;->A08:LX/01Zt;

    iget-wide v6, v1, LX/0SMd;->A08:J

    iget v8, v1, LX/0SMd;->A03:I

    iget-wide v4, v1, LX/0SMd;->A07:J

    iget-object v1, v1, LX/0SMd;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v50, 0x1

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v21, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v31, v3

    move/from16 v32, v8

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v9

    move/from16 v36, v3

    move-wide/from16 v39, v6

    move-wide/from16 v43, v41

    move-wide/from16 v45, v4

    move-wide/from16 v47, v41

    move/from16 v49, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move-object v14, v2

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v52}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v30

    goto/16 :goto_0
.end method
