.class public final LX/0l5G;
.super LX/0wA9;
.source ""


# static fields
.field public static final A0A:LX/0C6e;


# instance fields
.field public A00:F

.field public A01:LX/00ns;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/1AHl;

.field public A04:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

.field public A05:LX/0k4B;

.field public A06:LX/17yf;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14hz;

    invoke-direct {v0}, LX/14hz;-><init>()V

    sput-object v0, LX/0l5G;->A0A:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/00wH;LX/0l5G;I)V
    .locals 25

    const v0, 0x26a5fd3c

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_12

    invoke-static {v13, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v0, p2

    if-nez v2, :cond_0

    invoke-static {v13, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v5, 0x12

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v13, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x1b660eff

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v0, LX/0wA9;->A02:LX/0zpc;

    iget-object v2, v7, LX/0zpc;->A04:LX/0ocM;

    iget-object v4, v2, LX/0ocM;->A01:LX/0q8D;

    invoke-virtual {v2}, LX/0ocM;->A00()LX/0vhz;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v12, 0x0

    invoke-static {v13, v3, v4, v2}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v11

    iget-object v10, v8, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v7}, LX/0zpc;->A04()J

    move-result-wide v3

    long-to-int v9, v3

    sget-object v19, LX/1AGn;->A00:LX/1AGn;

    const/16 v20, 0x4fdf

    const/16 v24, 0x1

    new-instance v16, LX/0izZ;

    move-object/from16 v18, v16

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    invoke-direct/range {v18 .. v28}, LX/0izZ;-><init>(LX/1QAz;IZZZZZZZZ)V

    iget-object v15, v0, LX/0l5G;->A03:LX/1AHl;

    const/high16 v22, 0x40000

    const/16 v23, 0x3d8

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v20, v9

    move-object/from16 v18, v10

    invoke-static/range {v12 .. v23}, LX/0ioc;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/1aPl;LX/05C2;LX/0gnv;LX/0izZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)LX/0j3m;

    move-result-object v3

    invoke-interface {v13, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3

    :cond_2
    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v9

    invoke-interface {v13, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13, v0, v9, v3}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_5

    :cond_4
    new-instance v4, LX/0qmH;

    invoke-direct {v4, v5, v0, v3, v9}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v13, v4, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7

    :cond_6
    const/16 v5, 0x34

    new-instance v4, LX/0U5q;

    invoke-direct {v4, v9, v0, v12, v5}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13, v4, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0hCd;->A02:LX/0hCd;

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    :cond_8
    const/16 v5, 0x65

    new-instance v4, LX/0W2J;

    invoke-direct {v4, v0, v5}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x180

    const/16 v20, 0x10

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, LX/0sP1;->A00(LX/1aPl;LX/0hCd;LX/0j3m;LX/0zpc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iget-object v9, v0, LX/0l5G;->A05:LX/0k4B;

    iget-object v5, v9, LX/0k4B;->A02:LX/0zpc;

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/0xaT;->A01(LX/1aPl;LX/0hCd;LX/0j3m;LX/00wH;LX/0zpc;I)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vhz;

    iget-boolean v4, v4, LX/0vhz;->A01:Z

    move-object v14, v3

    move/from16 v15, v19

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v24

    invoke-static/range {v13 .. v18}, LX/0yjl;->A00(LX/1aPl;LX/0j3m;IIZZ)V

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_b

    :cond_a
    const/16 v5, 0x1b

    new-instance v4, LX/0ovS;

    invoke-direct {v4, v0, v5}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v4, v2}, LX/0yjl;->A01(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function1;I)V

    iget-object v9, v9, LX/0k4B;->A01:LX/0kxh;

    if-eqz v9, :cond_10

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vhz;

    iget-boolean v4, v4, LX/0vhz;->A02:Z

    if-eqz v4, :cond_10

    const v4, -0x71877dda

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v0, v3, v9}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_d

    :cond_c
    const/16 v19, 0x3d

    new-instance v4, LX/0294;

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13, v4, v3, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    iget-object v4, v7, LX/0zpc;->A02:LX/0hCd;

    sget-object v2, LX/0hCd;->A04:LX/0hCd;

    invoke-static {v4, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vhz;

    iget-boolean v2, v2, LX/0vhz;->A02:Z

    xor-int/lit8 v23, v2, 0x1

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vhz;

    iget v2, v2, LX/0vhz;->A00:F

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v20, v1, 0x30

    const/16 v21, 0xc0

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v2

    invoke-static/range {v13 .. v23}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0xb40ce58

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x70

    invoke-static {v2, v0, v8, v6, v1}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_f
    return-void

    :cond_10
    const v4, -0x717d2b1a

    invoke-static {v13, v4, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_1

    :cond_11
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v1, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0l5G;->A08:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0wA9;->A02:LX/0zpc;

    iget-object v1, v2, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l5G;->A08:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0zpc;->A0B(J)V

    sget-object v0, LX/0mZJ;->A05:LX/0mZJ;

    invoke-virtual {p0, v0}, LX/0wA9;->A04(LX/0mZJ;)V

    :cond_0
    invoke-super {p0}, LX/0wA9;->A02()V

    return-void
.end method
