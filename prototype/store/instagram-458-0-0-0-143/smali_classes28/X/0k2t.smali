.class public final LX/0k2t;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchedulingPreviewGridFragment"


# instance fields
.field public A00:LX/0bbR;

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x212

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0k2t;->A03:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xeb

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0x183

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0C1J;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x90

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0k2t;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0k2t;I)V
    .locals 7

    const v0, 0x165232f7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p2, 0x1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-interface {p0, v0, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7fc61804

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f137c92

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x253925e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x12

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0k2t;LX/0NK5;I)V
    .locals 3

    const v0, 0x6d31618a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x477264cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, p2, LX/0NK5;->A07:Z

    if-eqz v0, :cond_4

    const v0, -0x1a78b60d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/0D4I;->A07(III)I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0k2t;->A03(LX/1aPl;LX/0k2t;LX/0NK5;I)V

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55ed67dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x44

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x1a780f6d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/0D4I;->A07(III)I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0k2t;->A02(LX/1aPl;LX/0k2t;LX/0NK5;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0k2t;LX/0NK5;I)V
    .locals 12

    const v0, 0x5eaec3a4

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object p0, p2

    if-nez v0, :cond_12

    invoke-static {v10, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v11, p1

    if-nez v0, :cond_0

    invoke-static {v10, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v2, v8, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x525a12b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p2, LX/0NK5;->A03:Ljava/lang/String;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v7

    invoke-interface {v10, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    if-nez v7, :cond_b

    const v0, 0x5383da77

    invoke-static {v10, p1, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    and-int/lit8 v2, v8, 0xe

    if-eq v2, v9, :cond_4

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v10, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    or-int/2addr v4, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    new-instance p1, LX/0Wgc;

    invoke-direct {p1, v11, p2, v0}, LX/0Wgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2}, LX/0T75;->A08(II)I

    move-result p2

    const/4 p3, 0x0

    invoke-static/range {v10 .. v15}, LX/0k2t;->A04(LX/1aPl;LX/0k2t;LX/0NK5;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, p3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x54e19c5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x46

    :goto_1
    invoke-static {v1, p0, v11, v3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    const v0, 0x53855d1e

    invoke-static {v10, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    const/16 v0, 0x23

    invoke-static {v10, v0}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, p1, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v9, :cond_d

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v10, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    or-int/2addr v2, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v4, :cond_10

    :cond_f
    const/4 v0, 0x2

    new-instance v1, LX/0qpv;

    invoke-direct {v1, v0, p2, v7, p1}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {v10, v6, v5, v1, v0}, LX/0TU7;->A1W(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x789e970b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x47

    goto :goto_1

    :cond_12
    move v8, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0k2t;LX/0NK5;I)V
    .locals 9

    const v0, 0x6b229245

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f3bc3d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v3, 0xe

    if-eq v1, v5, :cond_2

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    or-int/2addr v2, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance p0, LX/0Wgc;

    invoke-direct {p0, p1, p2, v0}, LX/0Wgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/0T75;->A08(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static/range {v6 .. v11}, LX/0k2t;->A04(LX/1aPl;LX/0k2t;LX/0NK5;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x68f1c4de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x48

    invoke-static {v1, v8, v7, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0k2t;LX/0NK5;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v6, p3

    const v0, 0x72931074

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_18

    invoke-static {v15, v3, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v14, p1

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    move-object v6, v8

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xce14619

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_4

    invoke-static {v1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x3

    invoke-static {v15, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v3, LX/0NK5;->A03:Ljava/lang/String;

    invoke-interface {v15, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v9, :cond_6

    :cond_5
    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v7

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/06oj;

    iget-object v10, v3, LX/0NK5;->A06:Ljava/lang/String;

    invoke-static {v15, v7, v10}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    if-eqz v7, :cond_15

    invoke-static {v7, v11}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_2
    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v10, v3, LX/0NK5;->A01:Ljava/lang/Integer;

    iget-object v12, v3, LX/0NK5;->A04:Ljava/lang/String;

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v10, v12, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    if-ne v0, v9, :cond_d

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->A7c:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    move-object v11, v12

    :cond_b
    const-string v0, "story"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f0813a3

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_c
    move-object v0, v8

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ljava/lang/Number;

    const v7, 0x1a11610d

    invoke-static {v15, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v8}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v6, :cond_10

    const v10, -0x76232244

    invoke-interface {v15, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    const/16 v2, 0x182

    invoke-static {v15, v6, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_f
    invoke-static {v7, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    :goto_4
    invoke-static {v15, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v2, -0x76231eb9

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/06oj;->A6v()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    const v0, 0x7f08128e

    goto :goto_3

    :cond_12
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget v7, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_14

    :cond_13
    const v0, 0x7f080ddc

    goto/16 :goto_3

    :cond_14
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v7, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_c

    goto :goto_5

    :cond_15
    if-eqz v10, :cond_16

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    move-object v1, v8

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_18
    move v2, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {v15, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    sget-object v17, LX/04pY;->A01:LX/04pZ;

    sget-object v19, LX/04tJ;->A00:LX/0qPH;

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const v31, 0xffe0

    const/16 v18, 0x0

    const/16 v28, 0x0

    const-wide/16 v32, 0x0

    const/16 v29, 0x6db0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v30, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-static/range {v15 .. v35}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-eqz v0, :cond_1b

    const v1, -0x6e3628c2

    invoke-static {v15, v0, v1}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v9

    invoke-static {v15}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v15, v7, v9, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_6
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v3, LX/0NK5;->A07:Z

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/0NK5;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    const v0, -0x6e324a36

    invoke-static {v15, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v15, v0, v4}, LX/0ruR;->A00(LX/1aPl;II)V

    :goto_7
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2c46cc05

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_1a
    const v0, -0x6e31346c

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1b
    const v0, -0x6e335e8c

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_8
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p2, 0x4c

    new-instance v0, LX/1Nxc;

    move-object/from16 p3, v14

    move-object/from16 p4, v3

    move-object/from16 p5, v6

    move-object/from16 v35, v0

    move/from16 p1, v5

    invoke-direct/range {v35 .. v41}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0k2t;LX/0WjN;I)V
    .locals 16

    const v0, -0x5459dae9

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_18

    invoke-static {v12, v1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v0, p1

    if-nez v2, :cond_0

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v8, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v8}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v12, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x1ca552b2

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1
    instance-of v5, v1, LX/0Rhu;

    const/16 p1, 0x0

    if-eqz v5, :cond_4

    const v5, -0x4876bf7

    invoke-static {v12, v5}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v5

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_19

    invoke-static {v12, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v12, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3a1d6b18

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v2, 0x45

    invoke-static {v3, v0, v1, v4, v2}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v5, v1, LX/0Rht;

    if-eqz v5, :cond_7

    const v2, -0x484810f

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_5
    invoke-static {v12, v7, v8}, LX/0V73;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v5

    :cond_6
    invoke-static {v12, v5, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v5, v1, LX/0Rhg;

    if-eqz v5, :cond_1a

    const v5, -0x47e392d

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    move-object v5, v1

    check-cast v5, LX/0Rhg;

    iget-object v5, v5, LX/0Rhg;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, -0x47e68c4

    invoke-static {v12, v5}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v7

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    :cond_8
    const/16 v5, 0x13

    invoke-static {v12, v0, v5}, LX/0V73;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v6

    :cond_9
    invoke-static {v12, v6, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v5, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_19

    invoke-static {v12, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f137c91

    invoke-static {v12, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f137c90

    invoke-static {v12, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f081158

    new-instance v13, LX/0dYT;

    invoke-direct {v13, v5}, LX/0dYT;-><init>(I)V

    const v5, 0x7f13232e

    invoke-static {v12, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    const/4 v6, 0x2

    new-instance v5, LX/0U1H;

    invoke-direct {v5, v0, v6}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x1c2

    move-object/from16 p1, v5

    move/from16 p2, v3

    invoke-static/range {v12 .. v19}, LX/0d5d;->A05(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v12, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_c
    const v5, -0x46ecd09

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    iget-boolean v5, v0, LX/0k2t;->A01:Z

    if-nez v5, :cond_e

    iput-boolean v2, v0, LX/0k2t;->A01:Z

    iget-object v8, v0, LX/0k2t;->A00:LX/0bbR;

    if-nez v8, :cond_d

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    sget-object v7, LX/0008;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v8, v7, v5}, LX/0bbR;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_e
    const/4 v9, 0x3

    invoke-static {v12, v3, v3, v3, v9}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v11

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v7, v6, 0xe

    const/4 v5, 0x4

    if-eq v7, v5, :cond_f

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_16

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_f
    const/4 v8, 0x1

    :goto_4
    invoke-static {v12, v0, v10, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_11

    :cond_10
    const/16 p2, 0xb

    new-instance v13, LX/0BLG;

    move-object v14, v11

    move-object v15, v0

    move-object/from16 p0, v1

    invoke-direct/range {v13 .. v18}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v13, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v10

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    if-eq v7, v5, :cond_12

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_15

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_12
    :goto_5
    invoke-static {v12, v0, v2}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_14

    :cond_13
    const/16 v2, 0x10

    invoke-static {v12, v1, v0, v2}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v15

    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x212

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v14

    const p0, 0xd80186

    invoke-static/range {v8 .. v16}, LX/10bz;->A07(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :cond_15
    const/4 v2, 0x0

    goto :goto_5

    :cond_16
    const/4 v8, 0x0

    goto :goto_4

    :cond_17
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_18
    move v6, v4

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/04mH;->A04()V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x5ab151d2

    invoke-static {v12, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-virtual {v2}, LX/0TTE;->A00()V

    const/16 v1, 0xc

    new-instance v0, LX/0PY8;

    invoke-direct {v0, p0, v1}, LX/0PY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    const v0, 0x7f137c93

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k2t;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6e1ea8d1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/1Nma;

    invoke-direct {v1, p0, v0}, LX/1Nma;-><init>(Ljava/lang/Object;I)V

    const v0, -0xb56fd80

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4a61cad1    # 3699380.2f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/0BXv;

    invoke-direct {v0, p0, v2, v1}, LX/0BXv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v3}, LX/001v;->A03(LX/001o;LX/000X;)V

    return-void
.end method
