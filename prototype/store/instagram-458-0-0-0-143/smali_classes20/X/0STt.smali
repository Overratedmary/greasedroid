.class public final LX/0STt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0STt;->$t:I

    iput-object p2, p0, LX/0STt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0STt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0aj7;)LX/08NB;
    .locals 2

    iget-object v0, p0, LX/0aj7;->A02:LX/08NB;

    new-instance v1, LX/0RTX;

    invoke-direct {v1, v0}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v0, p0, LX/0aj7;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RTX;->A05(Ljava/lang/String;)V

    iput-object v0, v1, LX/0RTX;->A1B:Ljava/lang/String;

    iget-object v0, p0, LX/0aj7;->A03:LX/08Ls;

    invoke-virtual {v1, v0}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/00r0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p2, p3}, LX/00r0;->Hr0(J)I

    move-result v0

    iput v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    iget v0, p0, LX/0STt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0igf;

    iget-object v1, v0, LX/0igf;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v0, LX/050V;

    iget-object v0, v0, LX/050V;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48c2eb53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/013x;

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v0, LX/014f;

    invoke-static {v2, v0}, LX/013x;->A00(LX/013x;LX/014f;)LX/04r5;

    move-result-object v1

    iget-object v0, v0, LX/014f;->A02:LX/0Lzp;

    invoke-virtual {v2, v4, v0, v1, v3}, LX/013x;->A02(LX/1aPl;LX/0Lzp;LX/04r5;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a0c6ac8

    goto/16 :goto_2

    :pswitch_2
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x74dae1db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v6, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0E50;

    iget-object v7, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/0xaN;->A01(LX/1aPl;LX/067b;LX/0E50;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x645de4c

    goto/16 :goto_2

    :pswitch_3
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b964ca0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fT0;

    iget-object v1, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/0fT0;->A06(LX/1aPl;LX/05Ps;LX/0fT0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28ea50c2

    goto/16 :goto_2

    :pswitch_4
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4f340924    # 3.020498E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Kb3;

    iget-object v1, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0Kb3;->A00(LX/1aPl;LX/0Kb3;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51c37c15

    goto/16 :goto_2

    :pswitch_5
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x70f1ac53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Mq;

    iget-object v1, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0, v0}, LX/09rG;->A01(LX/1aPl;LX/067b;LX/07Mq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9ff80a1

    goto/16 :goto_2

    :pswitch_6
    check-cast v4, Ljava/util/List;

    invoke-static {p2, v4}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YH9;

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVm;

    invoke-static {v0, v1, v2, v4}, LX/0YH9;->A09(LX/0GVm;LX/0YH9;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TL3;

    iget-object v2, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aj7;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x430e0000    # 142.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    invoke-static {v2}, LX/0STt;->A00(LX/0aj7;)LX/08NB;

    move-result-object v5

    iget-object v0, v3, LX/0TL3;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H3M;

    iget v0, v5, LX/08NB;->A0C:I

    int-to-float v1, v0

    iget v0, v5, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x3

    new-instance v3, LX/0eHk;

    invoke-direct {v3, p2, v0}, LX/0eHk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0U1f;

    invoke-direct/range {v1 .. v8}, LX/0U1f;-><init>(Landroid/graphics/Bitmap$Config;LX/0kcC;LX/0H3M;LX/08NB;III)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gKh;

    iget-object v3, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/android/maps/model/LatLngBounds;

    iget-object v2, v0, LX/0gKh;->A00:LX/0jQO;

    const/16 v1, 0x60

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v3, v0, LX/0iEZ;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v5, v0, LX/0iEZ;->A09:I

    iput v4, v0, LX/0iEZ;->A07:I

    iput v1, v0, LX/0iEZ;->A08:I

    invoke-virtual {v2, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x55fc7565

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v8, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qgB;

    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, LX/1Dcl;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/10ad;->A01(LX/1aPl;LX/067b;LX/1aMn;LX/0ycj;LX/0qgB;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x627c05df

    goto/16 :goto_2

    :pswitch_a
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x794e33d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v8, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v8, LX/0r0T;

    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, LX/1Dbm;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/10Xs;->A01(LX/1aPl;LX/067b;LX/0gtL;LX/0yci;LX/0r0T;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37e15aaf

    goto/16 :goto_2

    :pswitch_b
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4c9ba35b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v8, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v8, LX/0VgL;

    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0da2;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/0yoA;->A00(LX/1aPl;LX/067b;LX/0da2;LX/0ydr;LX/0VgL;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43c644e1

    goto/16 :goto_2

    :pswitch_c
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2fd3ff1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v8, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v8, LX/0tfU;

    iget-object v7, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ycu;

    sget-object v6, LX/0XKM;->A00:LX/0dAK;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/0wtm;->A01(LX/1aPl;LX/067b;LX/0dAK;LX/0ycu;LX/0tfU;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ebef9c3

    goto/16 :goto_2

    :pswitch_d
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x50c17c61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v8, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qiS;

    iget-object v7, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ycy;

    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/10Hs;->A00(LX/1aPl;LX/067b;LX/1aJm;LX/0ycy;LX/0qiS;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a3ce022

    goto/16 :goto_2

    :pswitch_e
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x16e090e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ghN;

    check-cast v0, LX/0cde;

    iget-boolean v9, v0, LX/0cde;->A01:Z

    iget-boolean v10, v0, LX/0cde;->A00:Z

    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v4 .. v10}, LX/10jj;->A0K(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x377fe293

    goto/16 :goto_2

    :pswitch_f
    check-cast v4, LX/06p0;

    invoke-static {p2, v4}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hKq;

    iget-object v2, v0, LX/0hKq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "Success"

    invoke-static {v4, v2, v3, v0, v1}, LX/06p0;->A0G(LX/06p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v4, LX/0Mqq;

    check-cast p2, LX/0llf;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iget-object v1, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {p2, v4, v2, v1, v0}, LX/0ITN;->A02(LX/0llf;LX/0Mqq;LX/01RQ;LX/07Dc;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v4, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YNX;

    invoke-static {v0}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_12
    check-cast v4, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0cnC;

    iget-object v0, v0, LX/0cnC;->A01:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1F(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4dfe7425

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFo;

    iget-object v0, v2, LX/0SFo;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bP1;->A00(Ljava/lang/Integer;)LX/049E;

    move-result-object v6

    iget-object v1, p0, LX/0STt;->A00:Ljava/lang/Object;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    const/16 v0, 0x25

    new-instance v8, LX/0a0f;

    invoke-direct {v8, v1, v2, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x30000

    const/16 v10, 0x1e

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v7, v5

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf0b3d40

    goto/16 :goto_2

    :pswitch_14
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x509dab20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v5, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v5, LX/067b;

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0YEJ;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43b88377

    goto/16 :goto_2

    :pswitch_15
    check-cast v4, LX/0eFh;

    check-cast p2, LX/0eQZ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iMh;

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v1, v4, v0}, LX/0iMh;->A00(LX/0eQZ;LX/0iMh;LX/0eFh;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2afb8be1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g2k;

    iget-object v0, v0, LX/0g2k;->A01:LX/01JI;

    iget-object v1, v0, LX/01JI;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e9b3acb

    goto/16 :goto_2

    :pswitch_17
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x20d42fd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g2k;

    iget-object v0, v0, LX/0g2k;->A01:LX/01JI;

    iget-object v1, v0, LX/01JI;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ed2b9a7

    goto/16 :goto_2

    :pswitch_18
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x69624409

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TCt;

    iget-object v1, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/0TCt;->A01(LX/1aPl;Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/0TCt;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c803d4d

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VRk;

    iget-object v0, v0, LX/0VRk;->A01:LX/0a3c;

    iget-object v1, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eaR;

    iget-object v0, v0, LX/0a3c;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, v1}, LX/0lsj;->F6p(LX/0eaR;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2f263a1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f2o;

    iget-object v1, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x8

    invoke-static {v4, v2, v1, v0}, LX/0wiy;->A01(LX/1aPl;LX/0f2o;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x270b1216    # 1.929993E-15f

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aj7;

    invoke-static {v0}, LX/0STt;->A00(LX/0aj7;)LX/08NB;

    move-result-object v4

    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v3, v0, LX/0S7I;->A0G:LX/0H1M;

    iget-object v0, v0, LX/0S7I;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H0k;

    const/16 v1, 0x2b

    new-instance v0, LX/0St5;

    invoke-direct {v0, p2, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v0}, LX/0H1M;->A1H(LX/0H0k;LX/08NB;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x49e03768

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0YD9;->A00(LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77eb6f6a

    goto/16 :goto_2

    :pswitch_1d
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2b3d6194

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bIn;

    iget-boolean v9, v0, LX/0bIn;->A08:Z

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/10hf;->A0E(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ee50b09

    goto/16 :goto_2

    :pswitch_1e
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5409bc03

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v6, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TO8;

    iget-object v7, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/10hf;->A09(LX/1aPl;LX/067b;LX/0TO8;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2364c22b

    goto/16 :goto_2

    :pswitch_1f
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2dac600e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TO2;

    iget-object v7, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/10hf;->A0D(LX/1aPl;LX/067b;LX/0TO2;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b950a58

    goto :goto_2

    :pswitch_20
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x109159a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v6, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TOT;

    iget-object v7, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/10hf;->A08(LX/1aPl;LX/067b;LX/0TOT;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2bacd345

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zel;

    iget-object v0, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0zel;->A08(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x4ea6a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v5, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v5, LX/067b;

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0YEJ;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x688c28b3

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_23
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TL2;

    iget-object v2, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aj7;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x430e0000    # 142.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v2}, LX/0STt;->A00(LX/0aj7;)LX/08NB;

    move-result-object v4

    iget-object v0, v3, LX/0TL2;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3M;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    new-instance v3, LX/0eHk;

    invoke-direct {v3, p2, v0}, LX/0eHk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0H3M;->A04(Landroid/graphics/Bitmap$Config;LX/0kcC;LX/08NB;II)V

    goto/16 :goto_0

    :pswitch_24
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sr0;

    sget-wide v0, LX/0Sr0;->A09:J

    iget-wide v3, v2, LX/0Sr0;->A01:J

    invoke-static {v6, v3, v4}, LX/0821;->A05(LX/00r0;J)F

    move-result v5

    iget-wide v0, v2, LX/0Sr0;->A00:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    new-instance v2, LX/0g9l;

    invoke-direct {v2}, LX/03x1;-><init>()V

    iput v5, v2, LX/0g9l;->A01:F

    iput v0, v2, LX/0g9l;->A00:F

    invoke-static {v6, p2, v3, v4}, LX/0STt;->A01(LX/00r0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0Sr0;->A09:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    const/16 v1, 0xc

    goto/16 :goto_3

    :pswitch_26
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v0, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SsZ;

    iget-wide v2, v0, LX/0SsZ;->A02:J

    invoke-static {v5, v2, v3}, LX/0821;->A05(LX/00r0;J)F

    move-result v4

    iget-wide v0, v0, LX/0SsZ;->A01:J

    invoke-static {v5, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v1

    new-instance v0, LX/0g8m;

    invoke-direct {v0}, LX/03x1;-><init>()V

    iput v4, v0, LX/0g8m;->A01:F

    iput v1, v0, LX/0g8m;->A00:F

    invoke-static {v5, p2, v2, v3}, LX/0STt;->A01(LX/00r0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    iput-object v0, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    const/16 v1, 0xa

    goto/16 :goto_3

    :pswitch_27
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SvL;

    sget-wide v0, LX/0SvL;->A0E:J

    iget-wide v3, v2, LX/0SvL;->A02:J

    invoke-static {v6, v3, v4}, LX/0821;->A05(LX/00r0;J)F

    move-result v5

    iget-wide v0, v2, LX/0SvL;->A01:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    new-instance v2, LX/0g8l;

    invoke-direct {v2}, LX/03x1;-><init>()V

    iput v5, v2, LX/0g8l;->A01:F

    iput v0, v2, LX/0g8l;->A00:F

    invoke-static {v6, p2, v3, v4}, LX/0STt;->A01(LX/00r0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0SvL;->A0E:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    const/16 v1, 0x8

    goto/16 :goto_3

    :pswitch_28
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SsQ;

    sget-wide v0, LX/0SsQ;->A0D:J

    iget-wide v3, v2, LX/0SsQ;->A02:J

    invoke-static {v6, v3, v4}, LX/0821;->A05(LX/00r0;J)F

    move-result v5

    iget-wide v0, v2, LX/0SsQ;->A01:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    new-instance v2, LX/0g7m;

    invoke-direct {v2}, LX/03x1;-><init>()V

    iput v5, v2, LX/0g7m;->A01:F

    iput v0, v2, LX/0g7m;->A00:F

    invoke-static {v6, p2, v3, v4}, LX/0STt;->A01(LX/00r0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0SsQ;->A0D:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    const/4 v1, 0x7

    goto :goto_3

    :pswitch_29
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sqp;

    sget-wide v0, LX/0Sqp;->A09:J

    iget-wide v3, v2, LX/0Sqp;->A01:J

    invoke-static {v6, v3, v4}, LX/0821;->A05(LX/00r0;J)F

    move-result v5

    iget-wide v0, v2, LX/0Sqp;->A00:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    new-instance v2, LX/0g7l;

    invoke-direct {v2}, LX/03x1;-><init>()V

    iput v5, v2, LX/0g7l;->A01:F

    iput v0, v2, LX/0g7l;->A00:F

    invoke-static {v6, p2, v3, v4}, LX/0STt;->A01(LX/00r0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0Sqp;->A09:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    const/4 v1, 0x4

    goto :goto_3

    :pswitch_2a
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0STt;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v2, p0, LX/0STt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SsK;

    sget-wide v0, LX/0SsK;->A0C:J

    iget-wide v3, v2, LX/0SsK;->A01:J

    invoke-static {v6, v3, v4}, LX/0821;->A05(LX/00r0;J)F

    move-result v5

    iget-wide v0, v2, LX/0SsK;->A00:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    new-instance v2, LX/0g6m;

    invoke-direct {v2}, LX/03x1;-><init>()V

    iput v5, v2, LX/0g6m;->A01:F

    iput v0, v2, LX/0g6m;->A00:F

    invoke-static {v6, p2, v3, v4}, LX/0STt;->A01(LX/00r0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0SsK;->A0C:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    const/4 v1, 0x2

    :goto_3
    new-instance v0, LX/0YaE;

    invoke-direct {v0, p2, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_24
        :pswitch_24
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
