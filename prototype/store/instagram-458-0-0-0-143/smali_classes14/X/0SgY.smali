.class public final LX/0SgY;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/09QR;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/00I0;

.field public final A04:LX/0Lth;

.field public final A05:LX/07IT;

.field public final A06:LX/1ALk;

.field public final A07:LX/0BGM;

.field public final A08:LX/0AVi;

.field public final A09:LX/0Bcv;

.field public final A0A:I

.field public final A0B:LX/00aK;

.field public final A0C:LX/06lS;

.field public final A0D:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0E:LX/0TaF;

.field public final A0F:LX/0Qav;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/06lS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/09QR;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Lth;LX/07IT;LX/1ALk;LX/0BGM;LX/0AVi;LX/0Bcv;LX/0Qav;Ljava/lang/String;I)V
    .locals 3

    const/4 v1, 0x1

    move-object/from16 v2, p14

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SgY;->A0F:LX/0Qav;

    iput-object v2, p0, LX/0SgY;->A09:LX/0Bcv;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0SgY;->A08:LX/0AVi;

    iput-object p12, p0, LX/0SgY;->A07:LX/0BGM;

    iput-object p6, p0, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0SgY;->A02:LX/0Mar;

    iput-object p4, p0, LX/0SgY;->A00:LX/09QR;

    iput-object p8, p0, LX/0SgY;->A03:LX/00I0;

    iput-object p3, p0, LX/0SgY;->A0D:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p5, p0, LX/0SgY;->A0E:LX/0TaF;

    iput-object p10, p0, LX/0SgY;->A05:LX/07IT;

    iput-boolean v1, p0, LX/0SgY;->A0H:Z

    iput-object p1, p0, LX/0SgY;->A0B:LX/00aK;

    iput-object p2, p0, LX/0SgY;->A0C:LX/06lS;

    iput-object p9, p0, LX/0SgY;->A04:LX/0Lth;

    iput-object p11, p0, LX/0SgY;->A06:LX/1ALk;

    move/from16 v0, p17

    iput v0, p0, LX/0SgY;->A0A:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0SgY;->A0G:Ljava/lang/String;

    return-void
.end method

.method private final A00(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;
    .locals 37

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0SgY;->A08:LX/0AVi;

    iget-object v8, v3, LX/0AVi;->A05:LX/04Ic;

    invoke-static {v8}, LX/0BQa;->A1D(LX/04Ic;)LX/00j2;

    move-result-object v32

    const/4 v1, 0x0

    move-object/from16 v11, p2

    move-object/from16 v7, p4

    move/from16 v4, p10

    if-eqz p12, :cond_8

    if-nez p10, :cond_8

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    const/16 v2, 0x2a

    new-instance v6, LX/0U2Y;

    move/from16 v5, p11

    invoke-direct {v6, v2, v11, v5}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    sget-object v5, LX/01Yj;->A09:LX/01Yj;

    new-instance v2, LX/0HEK;

    invoke-direct {v2, v5, v6}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v5

    :goto_0
    if-eqz p14, :cond_7

    const/16 v2, 0x48e

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-virtual {v13, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x2b

    new-instance v2, LX/0U2Y;

    move-object/from16 v10, p5

    invoke-direct {v2, v10, v5, v4}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v6, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/16 v2, 0x2c

    new-instance v5, LX/0U2Y;

    invoke-direct {v5, v10, v2, v4}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v2, 0x0

    invoke-static {v6, v5, v2}, LX/01VA;->A0V(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v2

    invoke-static {v2, v9}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v5

    sget-object v2, LX/01Yy;->A04:LX/01Yy;

    invoke-static {v2, v5}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v2

    iget-boolean v5, v3, LX/0AVi;->A0M:Z

    if-eqz v5, :cond_0

    iget-boolean v6, v3, LX/0AVi;->A0P:Z

    if-eqz v6, :cond_0

    invoke-static {v8}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v16

    invoke-static {v8}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v17

    iget-object v15, v0, LX/0SgY;->A02:LX/0Mar;

    iget-object v14, v0, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/07qT;->A15:LX/07qT;

    invoke-static/range {v12 .. v17}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    iget-object v1, v3, LX/0AVi;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v6, :cond_6

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v1

    :goto_2
    invoke-static {v8, v1, v2}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    if-eqz p10, :cond_5

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    sget-object v9, LX/01jU;->A08:LX/01jU;

    invoke-interface {v11}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    iget-object v8, v2, LX/02or;->A0B:Landroid/content/Context;

    if-eqz p13, :cond_4

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8, v9, v1}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    move/from16 v1, p7

    invoke-static {v8, v11, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v17

    sget-object v13, LX/01Zt;->A04:LX/01Zt;

    iget-object v0, v0, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v22

    invoke-static {v11, v0}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v18

    invoke-static {v0}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, LX/0821;->A0M(F)J

    move-result-wide v28

    invoke-static {v11}, LX/01Sy;->A04(LX/0da7;)I

    move-result v1

    invoke-static {v0, v1}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v16

    if-nez p10, :cond_3

    invoke-static {v7}, LX/08Lh;->A00(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-wide v30, LX/0WJk;->A00:J

    :goto_5
    const/16 v35, 0x0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v24

    sget-object v14, LX/01Zu;->A04:LX/01Zu;

    const/16 v36, 0x1

    move-object/from16 v10, p1

    move/from16 v19, p6

    move-wide/from16 v20, p8

    move-wide/from16 v26, v24

    invoke-static/range {v9 .. v31}, LX/01Zw;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/00hW;

    move-result-object v30

    sget-object v29, LX/07qT;->A15:LX/07qT;

    if-eqz v5, :cond_2

    iget-boolean v1, v3, LX/0AVi;->A0P:Z

    if-eqz v1, :cond_2

    const/16 v35, 0x1

    :cond_2
    move-object/from16 v31, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    invoke-static/range {v29 .. v36}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v30

    goto :goto_5

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object v15, v7

    goto :goto_3

    :cond_6
    iget v1, v3, LX/0AVi;->A03:I

    if-gtz v1, :cond_1

    invoke-static {v11}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_7
    move-object v9, v1

    goto/16 :goto_1

    :cond_8
    move-object v5, v1

    goto/16 :goto_0
.end method

.method private final A01(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Bcv;LX/0Qav;)LX/06Tl;
    .locals 12

    move-object/from16 v7, p6

    const-string v0, "android_purge_26_q3_ClipsVideoCaptionComponent_getSeeTranslationComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v0, v7, LX/0AVj;

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    if-eqz v0, :cond_0

    check-cast v7, LX/0AVj;

    iget-object v1, p0, LX/0SgY;->A02:LX/0Mar;

    iget-object v5, p0, LX/0SgY;->A04:LX/0Lth;

    new-instance v0, LX/0SD6;

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LX/0SD6;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Lth;LX/0Bcv;LX/0AVj;)V

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0SgY;->A02:LX/0Mar;

    iget-object v10, p0, LX/0SgY;->A04:LX/0Lth;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03rP;->A03:LX/03rP;

    if-eq v4, v0, :cond_3

    const/4 v6, 0x1

    new-instance v5, LX/0Jnp;

    move-object v7, p3

    move-object v9, v4

    move-object v11, p2

    invoke-direct/range {v5 .. v11}, LX/0Jnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v3, 0x7f137ea9

    :goto_1
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object v4, p1

    invoke-static {p1}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0US8;

    invoke-direct {v0, v5, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    invoke-static {p1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v8

    invoke-static {p1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v9

    sget-object v6, LX/01Zt;->A04:LX/01Zt;

    invoke-static/range {v4 .. v10}, LX/01Zw;->A1F(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_1
    const v3, 0x7f135527

    goto :goto_1

    :cond_2
    const v3, 0x7f137ea4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0E9r;LX/0SgY;)LX/06Tl;
    .locals 17

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0SgY;->A03:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0SgY;->A08:LX/0AVi;

    iget-boolean v0, v1, LX/0AVi;->A0M:Z

    if-nez v0, :cond_0

    sget-object v3, LX/03gx;->A00:LX/03gx;

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v1, LX/0AVi;->A00:D

    invoke-virtual {v3, v2, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x97

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WBU;->A00(Ljava/lang/Integer;)I

    move-result v11

    invoke-static {v6}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v12

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    move-object v7, v5

    move v14, v10

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v4 .. v18}, LX/0SgY;->A00(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(LX/0E9r;Z)LX/00iC;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide p0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {p0, p1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {p0, p1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {p0, p1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A0B(LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/01Fk;
    .locals 26

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0SgY;->A08:LX/0AVi;

    iget-boolean v0, v5, LX/0AVi;->A0U:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v11, LX/0SgY;->A03:LX/00I0;

    iget-boolean v4, v6, LX/00I0;->A3B:Z

    const v0, 0x7f1315fe

    if-eqz v4, :cond_0

    const v0, 0x7f1315fd

    :cond_0
    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v7, p2

    if-nez p2, :cond_9

    iget-boolean v0, v5, LX/0AVi;->A0M:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iget-wide v2, v5, LX/0AVi;->A00:D

    const-wide/16 v9, 0x0

    cmpg-double v0, v2, v9

    if-lez v0, :cond_1

    iget-object v9, v5, LX/0AVi;->A08:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x245feaf6

    invoke-static {v9, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v0, 0x3616c071

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x26acd1e9

    invoke-static {v9, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    :goto_0
    const/16 v21, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_2

    const v0, 0x7f1384db

    invoke-static {v13, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0, v15}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    :cond_2
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-static {v7}, LX/07gc;->A11(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, LX/019r;->A05(C)Z

    move-result v2

    if-ne v2, v1, :cond_7

    const-string v2, ""

    :goto_1
    filled-new-array {v7, v2, v15}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v15, v2

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0WBU;->A00(Ljava/lang/Integer;)I

    move-result v18

    iget-boolean v2, v6, LX/00I0;->A3B:Z

    if-eqz p2, :cond_4

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_4
    const/16 v6, 0x2d

    new-instance v3, LX/0U2Y;

    move-object/from16 v7, p3

    invoke-direct {v3, v7, v6, v4}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v14, 0x0

    invoke-static {v13}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v19

    move/from16 v17, v1

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v25}, LX/0SgY;->A00(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v4, :cond_6

    iget-boolean v1, v5, LX/0AVi;->A0X:Z

    if-eqz v1, :cond_6

    invoke-static {v13, v11}, LX/0SgY;->A02(LX/0E9r;LX/0SgY;)LX/06Tl;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v7, LX/01Fk;

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v14, v0

    move/from16 v15, v21

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_7
    const-string v2, " "

    goto :goto_1

    :cond_8
    iget-object v0, v11, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EDn;->A00(Lcom/instagram/common/session/UserSession;)LX/0EDn;

    move-result-object v1

    sget-object v0, LX/0EDn;->A03:LX/0EDn;

    if-ne v1, v0, :cond_1

    sget-object v9, LX/03gx;->A00:LX/03gx;

    invoke-static {v13}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v8

    double-to-long v0, v2

    invoke-virtual {v9, v8, v0, v1}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_9
    move-object v8, v12

    goto/16 :goto_0

    :cond_a
    return-object v12
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 91

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v90, v0

    invoke-static/range {v90 .. v90}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81083a000a2d04L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v64, 0x2

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0SgY;->A03:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_reels_caption_expanded"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v1, 0x24

    new-instance v0, LX/0baV;

    invoke-direct {v0, v2, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_click_action"

    invoke-static {v0, v1, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_0
    iget-object v0, v2, LX/0SgY;->A08:LX/0AVi;

    iget-boolean v1, v0, LX/0AVi;->A0I:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0AVi;->A07:LX/06RG;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    iget-object v1, v2, LX/0SgY;->A0C:LX/06lS;

    invoke-static {v4, v1}, LX/0Vl8;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UtJ;

    move-result-object v1

    iput-object v5, v1, LX/0UtJ;->A03:Ljava/util/Map;

    invoke-virtual {v1}, LX/0UtJ;->A00()LX/0Ghv;

    move-result-object v21

    :goto_1
    iget-object v1, v0, LX/0AVi;->A0C:Ljava/lang/Integer;

    move-object/from16 v67, v1

    sget-object v35, LX/0008;->A01:Ljava/lang/Integer;

    move-object v4, v1

    move-object/from16 v1, v35

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, -0x3addbffa

    invoke-virtual {v3, v1, v8}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    const/16 v21, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v2, LX/0SgY;->A00:LX/09QR;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x11

    new-instance v1, LX/0JAv;

    invoke-direct {v1, v2, v4}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Eso;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x3addbff9

    invoke-virtual {v3, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v0, LX/0AVi;->A08:LX/06oj;

    move-object/from16 v89, v1

    iget-boolean v1, v0, LX/0AVi;->A0M:Z

    move/from16 v33, v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v1, v89

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v32, 0x12

    new-instance v4, LX/0JAv;

    move/from16 v1, v32

    invoke-direct {v4, v2, v1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v1, v0, LX/0AVi;->A0H:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/0AVi;->A0N:Z

    const/16 v31, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v31, 0x0

    :cond_3
    iget-boolean v1, v0, LX/0AVi;->A0Z:Z

    move/from16 v30, v1

    if-eqz v1, :cond_d

    move-object/from16 v4, v90

    move-object/from16 v1, v89

    invoke-static {v4, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    :goto_3
    move-object/from16 v6, v89

    iget-object v4, v0, LX/0AVi;->A05:LX/04Ic;

    move-object/from16 v88, v4

    iget-object v4, v4, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    if-eqz v33, :cond_a

    move-object/from16 v4, v88

    iget-object v9, v4, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v4, :cond_a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget v4, v2, LX/0SgY;->A0A:I

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    :goto_4
    iget-object v9, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Xoj;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, LX/06oj;

    if-eqz v9, :cond_9

    const v6, 0x6e38ca96

    const-string v4, "itas-android"

    invoke-interface {v9, v6, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4, v8, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v25, LX/0OV0;

    move-object/from16 v4, v25

    invoke-direct {v4, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    const-string v28, "caption"

    if-nez v25, :cond_4

    iget-object v4, v0, LX/0AVi;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_33

    :cond_4
    iget-boolean v4, v0, LX/0AVi;->A0F:Z

    if-eqz v4, :cond_33

    iget-object v4, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v66, v4

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v65, v4

    invoke-virtual/range {v65 .. v65}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f070016

    invoke-static {v3, v4}, LX/0da7;->A01(LX/0da7;I)I

    move-result v11

    sget-object v27, LX/0CBL;->A00:LX/0CBL;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v4, 0x7f07003e

    invoke-static {v3, v4}, LX/0da7;->A01(LX/0da7;I)I

    move-result v6

    move-object/from16 v4, v27

    invoke-virtual {v4, v10, v11, v6}, LX/0CBL;->A04(Landroid/content/res/Resources;II)I

    move-result v6

    const-class v7, LX/09z7;

    move-object/from16 v4, v66

    invoke-virtual {v4, v7}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09z7;

    if-eqz v4, :cond_8

    iget v4, v4, LX/09z7;->A01:I

    mul-int/lit8 v11, v11, 0x2

    invoke-static {v4, v11, v8}, LX/0AtB;->A05(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    if-eqz v5, :cond_7

    move-object/from16 v4, v66

    invoke-virtual {v4, v7}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09z7;

    if-eqz v4, :cond_6

    iget v6, v4, LX/09z7;->A01:I

    :goto_7
    const/4 v10, 0x1

    invoke-static {v3}, LX/0BQD;->A0C(LX/00r0;)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    :cond_5
    :goto_8
    const/16 v26, 0x8

    new-instance v24, LX/0bkz;

    move-object/from16 v11, v24

    move-object/from16 v7, v34

    move/from16 v5, v26

    move/from16 v4, v31

    invoke-direct {v11, v7, v2, v5, v4}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v23, LX/0EbF;

    move-object/from16 v5, v23

    move-object/from16 v4, v65

    invoke-direct {v5, v4}, LX/0EbF;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x3

    move-object/from16 v4, v23

    iput v5, v4, LX/0EbF;->A00:I

    move/from16 v5, v16

    iput-boolean v5, v4, LX/0EbF;->A01:Z

    const v4, -0x3addbff8

    invoke-virtual {v3, v4, v8}, LX/00r0;->A0C(II)V

    goto :goto_a

    :cond_6
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    if-eqz v33, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v7, v6, :cond_5

    invoke-static/range {v90 .. v90}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810cff000b49eaL

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    move v6, v7

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_a
    invoke-static/range {v89 .. v89}, LX/032A;->A00(LX/06oj;)LX/00q5;

    move-result-object v4

    invoke-static {v4}, LX/00q6;->A00(LX/00q5;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v2, LX/0SgY;->A03:LX/00I0;

    iget v6, v4, LX/00I0;->A0B:I

    move-object/from16 v4, v89

    invoke-static {v4, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v4

    :goto_9
    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    goto/16 :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_9

    :cond_c
    invoke-static/range {v89 .. v89}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v4

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :goto_a
    :try_start_2
    const/16 v4, 0xd3

    invoke-static {v3, v4}, LX/0BRI;->A0N(LX/00r0;I)LX/01Gj;

    move-result-object v84
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x3addbff7

    invoke-virtual {v3, v4, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x262

    invoke-static {v3, v4}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x3addbff6

    invoke-virtual {v3, v4, v8}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v5, v8, [Ljava/lang/Object;

    const/16 v4, 0xd2

    invoke-static {v3, v5, v4}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/0lDa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-boolean v4, v0, LX/0AVi;->A0P:Z

    if-eqz v4, :cond_21

    const/16 v4, 0x32

    new-instance v5, LX/0XzN;

    invoke-direct {v5, v2, v4}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iget-object v4, v2, LX/0SgY;->A03:LX/00I0;

    move-object/from16 v87, v4

    iget-boolean v4, v4, LX/00I0;->A3B:Z

    if-nez v4, :cond_20

    if-eqz v10, :cond_1f

    const/4 v13, 0x1

    :cond_e
    :goto_c
    const/16 v7, 0xe

    new-instance v4, LX/0bAj;

    invoke-direct {v4, v2, v3, v7}, LX/0bAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v80

    if-eqz v10, :cond_1e

    move-object/from16 v4, v87

    iget-boolean v4, v4, LX/00I0;->A3B:Z

    if-nez v4, :cond_1e

    invoke-interface/range {v80 .. v80}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02u3;

    if-eqz v4, :cond_1e

    iget-object v15, v4, LX/02u3;->A00:Ljava/lang/CharSequence;

    :cond_f
    move/from16 v7, v16

    move-object/from16 v4, v65

    invoke-static {v4, v7}, LX/0CBL;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v14

    :goto_d
    const-string v20, "Required value was null."

    if-eqz v15, :cond_1d

    if-eqz v14, :cond_32

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, LX/0AtB;->A02(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_e
    if-nez v25, :cond_1c

    iget-object v4, v0, LX/0AVi;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_1a

    const/16 v17, 0x0

    :goto_f
    invoke-static/range {v19 .. v19}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    sub-int/2addr v6, v4

    iget-boolean v4, v0, LX/0AVi;->A0L:Z

    move/from16 v58, v4

    move-object/from16 v4, v88

    iget-object v4, v4, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v49, v4

    if-eqz v10, :cond_19

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_10
    iget-boolean v4, v0, LX/0AVi;->A0Q:Z

    if-eqz v4, :cond_18

    invoke-virtual/range {v88 .. v88}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f1384db

    invoke-static {v3, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    :goto_11
    iget-boolean v4, v0, LX/0AVi;->A0R:Z

    if-nez v4, :cond_10

    iget-boolean v4, v0, LX/0AVi;->A0S:Z

    const/16 v59, 0x0

    if-eqz v4, :cond_11

    :cond_10
    const/16 v59, 0x1

    :cond_11
    iget-boolean v4, v0, LX/0AVi;->A0O:Z

    if-eqz v4, :cond_15

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v4, 0x7f1384db

    invoke-static {v3, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v88 .. v88}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, LX/02u3;

    invoke-direct {v4, v11, v7}, LX/02u3;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-boolean v11, v0, LX/0AVi;->A0V:Z

    if-eqz v11, :cond_16

    invoke-virtual/range {v88 .. v88}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v12

    const-string v11, " "

    invoke-static {v11, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/02u3;

    invoke-direct {v11, v12, v7}, LX/02u3;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_12
    iget-object v7, v2, LX/0SgY;->A02:LX/0Mar;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v53

    iget-boolean v7, v0, LX/0AVi;->A0K:Z

    move/from16 v62, v7

    iget-object v7, v2, LX/0SgY;->A0G:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-object v7, v0, LX/0AVi;->A0E:Ljava/lang/String;

    move-object/from16 v36, v7

    if-eqz v1, :cond_14

    const-string v12, "itas-android"

    const v7, -0x7fd354e6

    invoke-virtual {v1, v7, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v7, LX/017b;

    invoke-direct {v7, v1}, LX/017b;-><init>(LX/08lS;)V

    :goto_13
    const/4 v1, 0x0

    const v12, 0x7fffffff

    sget-object v45, LX/00lZ;->A07:LX/00lZ;

    move-object/from16 v38, v14

    move-object/from16 v39, v5

    move-object/from16 v40, v88

    move-object/from16 v41, v90

    move-object/from16 v42, v7

    move-object/from16 v43, v29

    move-object/from16 v44, v87

    move-object/from16 v46, v34

    move-object/from16 v47, v4

    move-object/from16 v48, v11

    move-object/from16 v50, v17

    move-object/from16 v51, v18

    move-object/from16 v54, v37

    move-object/from16 v55, v36

    move/from16 v56, v6

    move/from16 v57, v33

    move/from16 v61, v31

    move/from16 v63, v30

    move-object/from16 v36, v27

    move-object/from16 v37, v65

    invoke-virtual/range {v36 .. v63}, LX/0CBL;->A05(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/017b;LX/06oj;LX/00I0;LX/00lZ;LX/0Eso;LX/02u3;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;LX/0CBP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;

    move-result-object v40

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v40, :cond_1b

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0WBU;->A00(Ljava/lang/Integer;)I

    move-result v43

    move-object/from16 v4, v87

    iget-boolean v6, v4, LX/00I0;->A3B:Z

    if-ne v13, v12, :cond_13

    const/16 v37, 0x0

    :goto_14
    if-eqz v15, :cond_12

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v1, v1, v4, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v39

    :goto_15
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v44

    move-object/from16 v36, v2

    move-object/from16 v38, v3

    move-object/from16 v41, v24

    move/from16 v42, v13

    move/from16 v46, v8

    move/from16 v47, v6

    move/from16 v48, v16

    move/from16 v49, v8

    move/from16 v50, v16

    invoke-direct/range {v36 .. v50}, LX/0SgY;->A00(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v29

    :goto_16
    invoke-static/range {v40 .. v40}, LX/08Lh;->A00(Ljava/lang/CharSequence;)Z

    move-result v17

    const v1, -0x3addbff5

    invoke-virtual {v3, v1, v8}, LX/00r0;->A0C(II)V

    goto :goto_18

    :cond_12
    const/16 v39, 0x0

    goto :goto_15

    :cond_13
    sget-object v37, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_14

    :cond_14
    const/4 v7, 0x0

    goto :goto_13

    :cond_15
    if-eqz v15, :cond_17

    const/4 v4, 0x0

    :cond_16
    :goto_17
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_17
    invoke-interface/range {v80 .. v80}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02u3;

    goto :goto_17

    :cond_18
    const/16 v52, 0x0

    goto/16 :goto_11

    :cond_19
    iget-object v4, v0, LX/0AVi;->A0B:Ljava/lang/Boolean;

    move-object/from16 v18, v4

    goto/16 :goto_10

    :cond_1a
    const/16 v40, 0x0

    :cond_1b
    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    goto :goto_16

    :cond_1c
    move-object/from16 v4, v25

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x610702cf

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v17, LX/0CBP;

    move-object/from16 v4, v17

    invoke-direct {v4, v7}, LX/0CBP;-><init>(LX/08lS;)V

    goto/16 :goto_f

    :cond_1d
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v15, 0x0

    if-nez v10, :cond_f

    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_1f
    iget v13, v0, LX/0AVi;->A02:I

    move/from16 v4, v16

    if-ge v13, v4, :cond_e

    :cond_20
    const v13, 0x7fffffff

    goto/16 :goto_c

    :cond_21
    iget-boolean v4, v0, LX/0AVi;->A0O:Z

    if-eqz v4, :cond_22

    invoke-static/range {v24 .. v24}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    const/16 v4, 0x33

    new-instance v5, LX/0XzN;

    invoke-direct {v5, v7, v4}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_b

    :goto_18
    :try_start_5
    new-instance v4, LX/0T7x;

    move/from16 v1, v32

    invoke-direct {v4, v9, v2, v1}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x3addbff4

    invoke-virtual {v3, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_6
    move-object/from16 v1, v89

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v18, v1

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x62

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v4, v2, v5}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XkT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x3addbff3

    invoke-virtual {v3, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x4a

    move/from16 v1, v17

    invoke-static {v3, v13, v5, v4, v1}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v29, :cond_24

    if-eqz v15, :cond_24

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v29 .. v29}, LX/0BQD;->A0m(LX/06Tl;)LX/00iO;

    move-result-object v7

    move-object/from16 v4, v67

    move-object/from16 v1, v35

    if-ne v4, v1, :cond_30

    const/4 v1, 0x0

    :cond_23
    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v4

    :goto_19
    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v9, v1}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v6, v6, v1, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    if-eqz v19, :cond_31

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/0BQD;->A0J(I)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v4, 0x18

    move-object/from16 v1, v24

    invoke-static {v5, v2, v1, v4}, LX/0EXF;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v32

    sget-object v5, LX/01jU;->A08:LX/01jU;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v65

    invoke-static {v1, v5, v4}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    invoke-static {v1, v3}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v35

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v37

    invoke-static/range {v90 .. v90}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v39

    move-object/from16 v1, v90

    invoke-static {v3, v1}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v36

    invoke-static/range {v90 .. v90}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, LX/0821;->A0M(F)J

    move-result-wide v45

    invoke-static {v3}, LX/01Sy;->A04(LX/0da7;)I

    move-result v4

    move-object/from16 v1, v90

    invoke-static {v1, v4}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v41

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v33, v15

    move-wide/from16 v43, v41

    move-wide/from16 v47, v41

    invoke-static/range {v29 .. v48}, LX/01Zw;->A0M(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/00hW;

    move-result-object v1

    invoke-static {v1, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v38

    new-instance v29, LX/01Wd;

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v39, v8

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :cond_24
    iget-boolean v1, v2, LX/0SgY;->A0H:Z

    if-eqz v1, :cond_2f

    const/16 v28, 0x0

    const/4 v4, 0x0

    :cond_25
    :goto_1a
    if-eqz v10, :cond_2e

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    const v1, 0x7f070011

    :goto_1b
    invoke-static {v3, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v67

    iget-boolean v15, v0, LX/0AVi;->A0J:Z

    move-object/from16 v59, v4

    if-eqz v10, :cond_26

    move-object/from16 v59, v74

    :cond_26
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v6, v66

    move-object/from16 v5, v28

    invoke-static {v6, v1, v5}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v11, v5, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A0N:LX/01Ux;

    new-instance v6, LX/0HEY;

    invoke-direct {v6, v5, v11, v12}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v7, v1, :cond_27

    const/4 v7, 0x0

    :cond_27
    new-instance v5, LX/00iC;

    invoke-direct {v5, v7, v6}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    if-eqz v10, :cond_2d

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v4, v4, v6, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    :goto_1c
    invoke-virtual {v5, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v5, v2, LX/0SgY;->A0B:LX/00aK;

    if-eqz v5, :cond_2c

    invoke-static {v5, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    :goto_1d
    invoke-virtual {v6, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    const/16 v9, 0x9

    new-instance v7, LX/0CRe;

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    invoke-direct {v7, v9, v6, v2, v5}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v58

    const/16 v82, 0x15

    new-instance v62, LX/0STf;

    move-object/from16 v81, v62

    move-object/from16 v83, v2

    move-object/from16 v85, v5

    move-object/from16 v86, v6

    invoke-direct/range {v81 .. v86}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v76, 0x1c

    new-instance v60, LX/0eT9;

    move-object/from16 v75, v60

    move-object/from16 v77, v21

    move-object/from16 v78, v29

    move-object/from16 v79, v2

    move/from16 v81, v10

    invoke-direct/range {v75 .. v81}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v65

    move-object/from16 v57, v3

    move-object/from16 v61, v4

    move-object/from16 v63, v4

    move/from16 v69, v8

    move/from16 v70, v16

    move/from16 v71, v8

    move/from16 v72, v8

    move/from16 v73, v15

    invoke-static/range {v57 .. v73}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v7

    if-eqz v10, :cond_28

    move-object/from16 v5, v87

    iget-boolean v9, v5, LX/00I0;->A3B:Z

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ":"

    invoke-static {v5, v6, v9}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    :cond_28
    const v5, 0x7f0b0b55

    invoke-static {v1, v5}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v1, LX/0blp;

    invoke-direct {v1, v2, v3, v5}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    invoke-static {v3, v10}, LX/0SgY;->A0A(LX/0E9r;Z)LX/00iC;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v1, LX/0eNy;

    move-object/from16 v70, v1

    move-object/from16 v71, v25

    move-object/from16 v72, v2

    move-object/from16 v73, v13

    move/from16 v75, v26

    move/from16 v76, v10

    move/from16 v77, v17

    invoke-direct/range {v70 .. v77}, LX/0eNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/4 v6, 0x0

    invoke-static {v5, v1, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v1, 0x63

    invoke-static {v13, v1}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    invoke-static {v5, v1, v6, v6}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v10

    invoke-static {v7}, LX/0BQD;->A0m(LX/06Tl;)LX/00iO;

    move-result-object v5

    if-eqz v25, :cond_29

    iget-object v6, v0, LX/0AVi;->A09:LX/0ATx;

    iget-boolean v7, v0, LX/0AVi;->A0W:Z

    move-object/from16 v0, v25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x37477f88

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    if-nez v7, :cond_2b

    move-object/from16 v0, v87

    iget-boolean v7, v0, LX/00I0;->A3B:Z

    const v1, -0x57c13374

    move/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-nez v7, :cond_2a

    move-object/from16 v0, v90

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810498000f141fL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    :goto_1e
    iget-object v0, v5, LX/00iO;->A00:Ljava/util/List;

    new-instance v9, LX/01Fk;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v0

    move/from16 v17, v8

    move-object v11, v4

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v1, LX/00j2;->A00:LX/00j3;

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    return-object v9

    :cond_2a
    move-object/from16 v0, v90

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81049800061419L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x145

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Bx;

    const v0, 0x5a1045f1

    invoke-static {v6, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, -0x22284e7e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/02Fe;

    invoke-direct {v1, v0}, LX/02Fe;-><init>(LX/08lS;)V

    move-object/from16 v0, v90

    invoke-virtual {v7, v1, v0, v4}, LX/01Bx;->A06(LX/02Fe;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_2b
    move-object/from16 v0, v87

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v6, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v6, LX/03rP;

    iget-object v1, v2, LX/0SgY;->A0F:LX/0Qav;

    iget-object v0, v2, LX/0SgY;->A09:LX/0Bcv;

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v13, v90

    move-object/from16 v14, v89

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0SgY;->A01(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Bcv;LX/0Qav;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_1e

    :cond_2c
    invoke-static {v1, v14}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    goto/16 :goto_1d

    :cond_2d
    move-object v6, v4

    goto/16 :goto_1c

    :cond_2e
    invoke-static {v3}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v11

    const v1, 0x7f070021

    goto/16 :goto_1b

    :cond_2f
    const/4 v4, 0x0

    invoke-static/range {v90 .. v90}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x473

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1a

    :cond_30
    iget v1, v0, LX/0AVi;->A03:I

    if-gtz v1, :cond_23

    invoke-static {v3}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    goto/16 :goto_19

    :cond_31
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v1, :cond_35

    const/16 v4, 0x3aa

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/00r0;->A0G:LX/02or;

    iget-object v7, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v14

    iget-object v4, v2, LX/0SgY;->A02:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v4, -0x7fd354e6

    invoke-virtual {v1, v4, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v6, LX/017b;

    invoke-direct {v6, v4}, LX/017b;-><init>(LX/08lS;)V

    const/16 v15, 0xc

    new-instance v4, LX/0qia;

    move-object v9, v4

    move-object/from16 v10, v89

    move-object/from16 v11, v90

    move-object v12, v1

    invoke-direct/range {v9 .. v15}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v7, v6, v4}, LX/02nT;->A02(Landroid/content/Context;LX/017b;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f0b0b55

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v0, LX/0blp;

    invoke-direct {v0, v2, v3, v1}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v3, v5}, LX/0SgY;->A0A(LX/0E9r;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    const/4 v9, 0x7

    new-instance v7, LX/0bkz;

    move-object/from16 v5, v34

    move/from16 v0, v31

    invoke-direct {v7, v5, v2, v9, v0}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {v2, v3, v6, v7}, LX/0SgY;->A0B(LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/01Fk;

    move-result-object v0

    if-nez v0, :cond_34

    const/16 v0, 0x98

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v15

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WBU;->A00(Ljava/lang/Integer;)I

    move-result v17

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v13, 0x0

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v18

    move-object v10, v2

    move-object v12, v3

    move-object v14, v6

    move/from16 v20, v16

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v16

    move/from16 v24, v8

    invoke-direct/range {v10 .. v24}, LX/0SgY;->A00(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v0

    :cond_34
    :goto_1f
    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    invoke-static {v4, v0, v8}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v9

    return-object v9

    :cond_35
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const v1, 0x7f0b0b55

    invoke-static {v5, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v6

    iget-object v4, v3, LX/00r0;->A0G:LX/02or;

    iget-boolean v1, v2, LX/0SgY;->A0H:Z

    if-eqz v1, :cond_36

    const/16 v28, 0x0

    :cond_36
    move-object/from16 v1, v28

    invoke-static {v4, v6, v1}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    const-string v9, "itas-android"

    const v7, -0x245feaf6

    move-object/from16 v6, v89

    invoke-static {v6, v9, v7, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v6, 0x3616c071

    invoke-interface {v9, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    const v6, -0x26acd1e9

    invoke-static {v9, v7, v6}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v6

    if-nez v6, :cond_39

    const/4 v6, 0x0

    :cond_37
    :goto_20
    invoke-virtual {v1, v6}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v0, v0, LX/0AVi;->A0W:Z

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/0SgY;->A03:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v6, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v6, LX/03rP;

    iget-object v5, v2, LX/0SgY;->A0F:LX/0Qav;

    iget-object v0, v2, LX/0SgY;->A09:LX/0Bcv;

    move-object v9, v2

    move-object v10, v3

    move-object/from16 v11, v90

    move-object/from16 v12, v89

    move-object v13, v6

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/0SgY;->A01(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Bcv;LX/0Qav;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_38
    move-object/from16 v0, v21

    goto :goto_1f

    :cond_39
    iget-object v7, v0, LX/0AVi;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3a

    const/16 v6, 0x52

    invoke-static {v2, v6}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v40

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0WBU;->A00(Ljava/lang/Integer;)I

    move-result v42

    const/16 v36, 0x0

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v43

    move-object/from16 v35, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v36

    move-object/from16 v39, v7

    move/from16 v41, v16

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    invoke-direct/range {v35 .. v49}, LX/0SgY;->A00(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v6

    if-nez v6, :cond_37

    :cond_3a
    if-eqz v33, :cond_40

    iget-boolean v6, v0, LX/0AVi;->A0Q:Z

    if-nez v6, :cond_3b

    iget-boolean v6, v0, LX/0AVi;->A0O:Z

    if-eqz v6, :cond_40

    :cond_3b
    invoke-virtual/range {v88 .. v88}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v26

    iget-boolean v6, v0, LX/0AVi;->A0O:Z

    const/16 v32, 0x1

    if-eqz v6, :cond_3c

    iget-boolean v6, v0, LX/0AVi;->A0P:Z

    const/4 v10, 0x1

    if-nez v6, :cond_3d

    :cond_3c
    const/4 v10, 0x0

    :cond_3d
    sget-object v14, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v9, 0x2e

    new-instance v6, LX/0U2Y;

    invoke-direct {v6, v9, v2, v10}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    if-eqz v10, :cond_3e

    const/16 v32, 0x0

    :cond_3e
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0WBU;->A00(Ljava/lang/Integer;)I

    move-result v29

    const/16 v23, 0x0

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v30

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v23

    move-object/from16 v27, v6

    move/from16 v28, v16

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v16

    move/from16 v36, v8

    invoke-direct/range {v22 .. v36}, LX/0SgY;->A00(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/06Tl;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    new-instance v6, LX/01Fk;

    move-object/from16 v11, v23

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object v9, v6

    move-object v10, v5

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_20

    :cond_40
    const/16 v7, 0x17

    new-instance v6, LX/0EXF;

    move-object/from16 v5, v34

    invoke-direct {v6, v2, v5, v7}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v6}, LX/0SgY;->A0B(LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/01Fk;

    move-result-object v6

    goto/16 :goto_20

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
