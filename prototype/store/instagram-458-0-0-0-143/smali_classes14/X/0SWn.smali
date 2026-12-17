.class public final LX/0SWn;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:LX/0Lli;


# instance fields
.field public final A00:LX/0cul;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0Bhz;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x12c

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0SWn;->A09:LX/0Lli;

    return-void
.end method

.method public synthetic constructor <init>(LX/0cul;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Bhz;IZZ)V
    .locals 2

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    const/16 v1, 0x62

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SWn;->A01:LX/04Ic;

    iput-object p3, p0, LX/0SWn;->A02:LX/09QR;

    iput-object p1, p0, LX/0SWn;->A00:LX/0cul;

    iput-object p6, p0, LX/0SWn;->A05:LX/0Bhz;

    iput-object p4, p0, LX/0SWn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SWn;->A04:LX/0Mar;

    iput-boolean p8, p0, LX/0SWn;->A07:Z

    iput-boolean p9, p0, LX/0SWn;->A08:Z

    iput-object v0, p0, LX/0SWn;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0SWn;->A01:LX/04Ic;

    move-object/from16 v49, v2

    sget-object v3, LX/0WJj;->A00:LX/0Qll;

    invoke-virtual {v2, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L0U;

    if-nez v7, :cond_0

    iget-object v1, v4, LX/0SWn;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing media"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Tl;

    return-object v3

    :cond_0
    iget-object v2, v7, LX/0L0U;->A01:LX/0FYJ;

    iget-object v11, v4, LX/0SWn;->A02:LX/09QR;

    iget-object v6, v11, LX/09QR;->A0J:LX/00I0;

    if-nez v6, :cond_1

    iget-object v1, v4, LX/0SWn;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing mediaState"

    goto :goto_0

    :cond_1
    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x5727595c

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    move-object v3, v5

    :cond_2
    :goto_1
    check-cast v3, LX/06Si;

    if-nez v3, :cond_5

    iget-object v1, v4, LX/0SWn;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing ctaConfig"

    goto :goto_0

    :cond_3
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    new-instance v5, LX/0OK1;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v3, v5

    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x1b5c068a    # 1.8200086E-22f

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    move-object v3, v5

    :cond_6
    :goto_2
    check-cast v3, LX/06Si;

    if-nez v3, :cond_9

    iget-object v1, v4, LX/0SWn;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing organicAdConfig"

    goto :goto_0

    :cond_7
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    new-instance v5, LX/0OJQ;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v5

    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x32affa

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :goto_3
    iget-object v1, v4, LX/0SWn;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing link"

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    new-instance v5, LX/0OJO;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v3, v5

    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v5, :cond_c

    goto :goto_3

    :cond_c
    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_d

    invoke-static/range {v30 .. v30}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const v2, -0x40321d98

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_d
    iget-object v1, v4, LX/0SWn;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "missing or blank label"

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const/4 v13, 0x3

    new-instance v2, LX/0qeb;

    move-object v12, v2

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0qeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x40321d97

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x1ca

    move-object/from16 v2, v17

    invoke-static {v0, v2, v3}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v11, LX/09QR;->A0H:LX/0Ezu;

    iget-object v7, v11, LX/09QR;->A0L:LX/09Po;

    const v2, -0x40321d96

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-boolean v2, v4, LX/0SWn;->A08:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v16, 0x1

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x33

    new-instance v2, LX/0qcl;

    invoke-direct {v2, v4, v7, v3}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v31, 0x0

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v13

    :goto_5
    const v2, 0x7f0600cf

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v15

    const v2, 0x7f040837

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v27

    invoke-static {v0}, LX/0BQD;->A0C(LX/00r0;)I

    move-result v2

    int-to-float v14, v2

    const v2, -0x40321d95

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_e
    move-object/from16 v13, v31

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-static {v1}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x40321d94

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x48

    invoke-static {v0, v2}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x40321d93

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x78

    invoke-static {v5, v2}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v2

    invoke-static {v0, v2}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x40321d92

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-boolean v3, v4, LX/0SWn;->A07:Z

    if-eqz v3, :cond_f

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    sget-object v7, LX/01Uh;->A03:LX/01Uh;

    const/16 v6, 0xc12

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v35

    sget-object v6, LX/0SWn;->A09:LX/0Lli;

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move/from16 v36, v1

    move/from16 v37, v16

    move/from16 v38, v16

    invoke-static/range {v32 .. v38}, LX/0E9f;->A03(Landroid/content/Context;LX/0Lli;LX/01Uh;Ljava/lang/String;ZZZ)LX/00dC;

    move-result-object v12

    const-string v2, "organic_ad_cta_text"

    invoke-static {v7, v2}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    sget-object v2, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v8, v2}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v6, v8, LX/06Ub;->A02:LX/0Lli;

    const-string v9, "organic_ad_cta_chevron"

    invoke-static {v7, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    sget-object v10, LX/01c2;->A09:LX/0Lwy;

    sget-object v9, LX/01c2;->A00:LX/0Lwy;

    filled-new-array {v10, v2, v9}, [LX/0Lwy;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v6, v7, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v12, v8, v7}, [LX/00cj;

    move-result-object v2

    invoke-static {v2}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v2

    :goto_7
    invoke-static {v0, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x40321d91

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v8, v5, v7, v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0azx;

    move-object/from16 v18, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-direct/range {v18 .. v27}, LX/0azx;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/0Ezu;LX/0SWn;LX/0Acx;FII)V

    invoke-static {v0, v2, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    iget-object v7, v4, LX/0SWn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0SWn;->A04:LX/0Mar;

    move-object/from16 v8, v49

    invoke-static {v2, v8, v7, v6}, LX/0Oae;->A00(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/00iC;

    move-result-object v21

    if-eqz v3, :cond_14

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0Acx;->A00(LX/0Ezu;)LX/0Acx;

    move-result-object v8

    iget-object v5, v8, LX/0Acx;->A01:LX/0Acy;

    sget-object v3, LX/0Acy;->A02:LX/0Acy;

    if-ne v5, v3, :cond_10

    iget-boolean v3, v8, LX/0Acx;->A08:Z

    const/4 v8, 0x1

    if-nez v3, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    iget-object v5, v4, LX/0SWn;->A00:LX/0cul;

    sget-object v18, LX/0HmG;->A0C:LX/0HmG;

    xor-int/lit8 v45, v8, 0x1

    const v3, 0x7f070007

    invoke-static {v0, v3}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v23

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    sget-object v24, LX/01Ue;->A07:LX/01Ue;

    sget-object v22, LX/01Uh;->A03:LX/01Uh;

    if-eqz v13, :cond_13

    iget-boolean v4, v13, LX/0Acx;->A08:Z

    move/from16 v3, v16

    if-ne v4, v3, :cond_13

    const v3, 0x7f0408b4

    invoke-static {v0, v3}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v35

    :goto_9
    const/16 v3, 0xc12

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v37

    const-string v38, "organic_ad_cta_text"

    const-string v39, "organic_ad_cta_chevron"

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v36, v31

    move-object/from16 v40, v17

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v16

    move-object/from16 v20, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v49

    move-object/from16 v27, v11

    invoke-static/range {v18 .. v45}, LX/0E9f;->A0B(LX/0HmG;LX/00aK;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/01Ue;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/01Wd;

    move-result-object v5

    if-eqz v8, :cond_12

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v2

    :cond_12
    invoke-static {v5}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/01Wd;

    move-object v4, v2

    move-object/from16 v5, v31

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v1

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3

    :cond_13
    move-object/from16 v35, v31

    goto :goto_9

    :cond_14
    iget-object v2, v4, LX/0SWn;->A00:LX/0cul;

    sget-object v34, LX/0HmG;->A0C:LX/0HmG;

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v46

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v47

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v0

    move-object/from16 v36, v21

    move-object/from16 v37, v31

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v11

    move-object/from16 v41, v31

    move-object/from16 v42, v7

    move-object/from16 v43, v30

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v49, v31

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v1

    invoke-static/range {v31 .. v52}, LX/0E9f;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iC;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
