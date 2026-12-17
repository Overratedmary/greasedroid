.class public final LX/0SSe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0SSe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0SSe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0SSe;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0SSe;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0gnK;LX/067b;LX/01yc;I)V
    .locals 1

    iput p4, p0, LX/0SSe;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0SSe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SSe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SSe;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0SSe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SSe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SSe;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/0SSe;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0JZr;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0JZr;->A00()V

    iget-object v4, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget v1, v4, LX/0FPj;->A00:F

    add-float/2addr v1, v2

    iput v1, v4, LX/0FPj;->A00:F

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    int-to-float v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget v0, v4, LX/0FPj;->A00:F

    div-float/2addr v0, v3

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0AvJ;

    check-cast v12, LX/0AsV;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AsX;

    iget-object v0, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AsZ;

    iget-object v0, v0, LX/0AsZ;->A00:Ljava/lang/String;

    invoke-virtual {v9, v2, v0, v12, v1}, LX/0AvJ;->A02(Landroid/content/Context;Ljava/lang/String;LX/0AsV;LX/0AsX;)V

    goto :goto_1

    :pswitch_2
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-object v3, v1, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v4, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/04nw;

    iget-object v0, v1, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/07sX;

    invoke-direct {v5, v0, v3}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v2 .. v16}, LX/0JjF;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_3
    check-cast v9, LX/0JZr;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0JZr;->A00()V

    iget-wide v2, v9, LX/0JZr;->A0A:J

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v2, v5

    long-to-int v1, v2

    int-to-float v1, v1

    div-float/2addr v4, v1

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v2

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/09r7;

    iget-object v0, v0, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0, v2}, LX/05GE;->H7A(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0xc574ecb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v12, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v12, LX/01GW;

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/05OG;

    iget-object v11, v1, LX/05OG;->A06:LX/05GE;

    iget-object v13, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/10Ez;->A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x491c1c9a    # 639433.6f

    goto/16 :goto_a

    :pswitch_5
    check-cast v9, Landroid/view/View;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v2, v1}, LX/0Stl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ppn;

    invoke-direct {v2, v9, v3, v0, v4}, LX/0ppn;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0Stl;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x528dec6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v11, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v11, LX/05OG;

    sget-object v10, LX/06g2;->A00:LX/06g2;

    iget-object v8, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v12, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    const/16 v13, 0x38

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/06h2;->A00(Landroid/view/View;LX/1aPl;LX/0Nfq;LX/05OG;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cb77491

    goto/16 :goto_a

    :pswitch_7
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x12d35218

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ahe;

    iget-object v2, v3, LX/0Ahe;->A06:LX/05OG;

    iget-object v1, v2, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Ahe;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02sx;

    iget-object v11, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v11, LX/0kcY;

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v1, LX/0J63;

    invoke-direct {v1, v2, v3, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x47b6bca8    # 93561.31f

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v15, 0x3c

    invoke-static/range {v9 .. v15}, LX/04mO;->A00(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25140188

    goto/16 :goto_a

    :pswitch_8
    check-cast v12, LX/1aXn;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v5, v1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0iBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0iBm;->A01:LX/1aXn;

    iput-object v0, v1, LX/0iBm;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6a

    new-instance v2, LX/0SR7;

    invoke-direct {v2, v0, v9, v3, v1}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c6

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-string v0, "ActiveNowGridFragment"

    invoke-static {v5, v4, v0, v2, v1}, LX/0f1z;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_8

    const/4 v2, 0x1

    :cond_8
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0xbd668c9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eyv;

    invoke-static {v4}, LX/0eyv;->A03(LX/0eyv;)LX/0fSy;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v1

    iget-object v1, v1, LX/0yA6;->A00:LX/0qv5;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0qv5;->A01:LX/0SP9;

    if-eqz v1, :cond_c

    iget-object v11, v1, LX/0SP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_b

    :cond_a
    const/16 v1, 0xa

    new-instance v12, LX/0qcr;

    invoke-direct {v12, v2, v4, v1}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/0ter;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d3c2c17    # -1.235847E-27f

    goto/16 :goto_a

    :cond_c
    const/4 v11, 0x0

    goto :goto_2

    :pswitch_a
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v12, Landroid/content/Intent;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eyv;

    const/4 v7, 0x0

    iput-object v7, v2, LX/0eyv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/0eyv;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XYw;

    iget-object v1, v2, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lcH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "focused_reply_session"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    invoke-virtual {v4, v5, v3, v1}, LX/0XYw;->A1A(Lcom/instagram/common/session/UserSession;LX/0lcH;Ljava/lang/String;)LX/0lyV;

    move-result-object v1

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyV;

    if-ne v1, v2, :cond_1

    iget-boolean v1, v2, LX/0lyV;->A0I:Z

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0lyV;->A05:LX/0SZD;

    iput-object v7, v2, LX/0lyV;->A05:LX/0SZD;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v12, v5, v1, v6}, LX/0YHV;->A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0SZD;I)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v12, Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyD;

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lR6;

    invoke-virtual {v2, v1, v12}, LX/0lyD;->A03(LX/0lR6;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    check-cast v12, LX/0AC2;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Had;

    iget-object v1, v1, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01P8;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/01P8;->A0G:LX/0hfI;

    :goto_3
    instance-of v1, v2, LX/0gDv;

    if-eqz v1, :cond_e

    move-object v3, v2

    :cond_e
    check-cast v3, LX/0gDv;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v11, LX/0sAC;

    invoke-static {v1}, LX/04EF;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v3, LX/0gDv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v15, v3, LX/0gDv;->A02:Ljava/util/List;

    iget v0, v3, LX/0gDv;->A00:I

    const/4 v14, 0x0

    move/from16 v17, v4

    move/from16 v16, v0

    invoke-interface/range {v11 .. v17}, LX/0sAC;->Fpx(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_f
    move-object v2, v3

    goto :goto_3

    :pswitch_d
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0igK;

    iget-object v2, v1, LX/0igK;->A09:LX/01yc;

    goto :goto_4

    :pswitch_e
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0igK;

    iget-object v2, v1, LX/0igK;->A08:LX/01yc;

    goto :goto_4

    :pswitch_f
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0igK;

    iget-object v2, v1, LX/0igK;->A0A:LX/01yc;

    :goto_4
    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rv8;

    iget-object v1, v1, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0, v9, v12}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/01K0;

    iget-object v4, v1, LX/01K0;->A09:LX/01yc;

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hfI;

    check-cast v1, LX/0V14;

    iget-object v3, v1, LX/0V14;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SDX;

    instance-of v0, v2, LX/0SX2;

    if-eqz v0, :cond_11

    check-cast v2, LX/0SX2;

    :goto_5
    const/4 v1, 0x0

    if-eqz v2, :cond_10

    iget-boolean v0, v2, LX/0SX2;->A02:Z

    if-ne v0, v5, :cond_10

    const/4 v1, 0x1

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v9, v12, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_11
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_12

    const/4 v2, 0x1

    :cond_12
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x21f82fde

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v4, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, v2, v3, v0}, LX/1Nsj;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, 0x4d5a823c    # 2.29123E8f

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x610

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bfd3156    # 3.3186476E7f

    goto/16 :goto_a

    :pswitch_12
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_14

    const/4 v2, 0x1

    :cond_14
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x3b418002

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v4, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0cvD;

    invoke-direct {v1, v3, v2, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6691f872

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "meta_ai_chat_history_nux"

    invoke-static {v9, v4, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4af7cf65

    goto/16 :goto_a

    :pswitch_13
    check-cast v9, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    iget-object v2, v3, LX/0SZY;->A0g:Landroid/os/Handler;

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fdI;

    new-instance v4, LX/0nid;

    move-object v6, v3

    move-object v7, v9

    move-object v8, v12

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/0nid;-><init>(LX/0fdI;LX/0SZY;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_14
    check-cast v9, LX/0JZr;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0JZr;->A00()V

    iget-wide v2, v9, LX/0JZr;->A0A:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    and-long/2addr v4, v1

    long-to-int v1, v4

    int-to-float v1, v1

    div-float/2addr v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v1

    sub-float/2addr v4, v1

    iget-object v3, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gv1;

    invoke-interface {v3}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v3}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v1, v4}, LX/0DTN;->A01(FFF)F

    move-result v1

    iget-object v0, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_15
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_16

    const/4 v2, 0x1

    :cond_16
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x523ebf24

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v3, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TLR;

    iget-object v1, v3, LX/0TLR;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XqU;

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WJC;

    iget-object v0, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HFP;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    :cond_18
    const/16 v0, 0x8

    new-instance v15, LX/0izQ;

    invoke-direct {v15, v3, v0}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x9

    new-instance v2, LX/0izQ;

    invoke-direct {v2, v3, v0}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xa

    new-instance v1, LX/0izQ;

    invoke-direct {v1, v3, v0}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x5b

    new-instance v14, LX/0S5P;

    invoke-direct {v14, v3, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x40

    const/4 v10, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, LX/10Yq;->A02(LX/1aPl;LX/067b;LX/0WJC;LX/0HFP;LX/0XqU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35faa3af

    goto/16 :goto_a

    :pswitch_16
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_20

    const/4 v2, 0x1

    :cond_20
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x7621aa2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v6, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v6, LX/07An;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJj;

    iget-object v3, v4, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, v2, v6, v4}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2b6d6e6

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v3, v5, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3326a317

    goto/16 :goto_a

    :pswitch_17
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kUd;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v11}, LX/0kUd;->A02(Z)V

    :cond_22
    iget-object v6, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C7d;

    iget-object v0, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pgt;

    iget-object v7, v0, LX/0Pgt;->A09:Ljava/lang/String;

    if-nez v7, :cond_23

    const-string v7, ""

    :cond_23
    iget-object v8, v0, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v10, v0, LX/0Pgt;->A01:I

    iget-object v0, v0, LX/0Pgt;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, LX/0C7d;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_24

    const/4 v2, 0x1

    :cond_24
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x42cd87e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v4, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ydn;

    iget-object v3, v0, LX/0SSe;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0STt;

    invoke-direct {v1, v3, v2, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x365bda2

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v4, v1, v0}, LX/10ad;->A09(LX/1aPl;LX/0ydn;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4eef8cba    # 2.0094886E9f

    goto/16 :goto_a

    :pswitch_19
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_26

    const/4 v2, 0x1

    :cond_26
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x3e9dfb4f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0adx;

    iget-object v13, v1, LX/0adx;->A00:LX/0act;

    iget-object v12, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v12, LX/0zdx;

    iget-object v11, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v11, LX/1aOn;

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/4 v10, 0x0

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/0tJf;->A00(LX/1aPl;LX/067b;LX/1aOn;LX/0zdx;LX/0act;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x590a642

    goto/16 :goto_a

    :pswitch_1a
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_28

    const/4 v2, 0x1

    :cond_28
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x7e1af755

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    iget-object v3, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peN;

    iget-object v1, v0, LX/0peN;->A01:LX/0vdw;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v9, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35ba7dff

    goto/16 :goto_a

    :pswitch_1b
    check-cast v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZY;

    iget-object v1, v2, LX/0UZY;->A00:LX/0VFS;

    invoke-virtual {v1}, LX/0VFS;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v4, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ViC;

    iget-object v0, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DSb;

    iget-object v6, v0, LX/0DSb;->A00:LX/0dAN;

    iget-object v7, v0, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0DSb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0ViC;->A0B(Landroidx/fragment/app/Fragment;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)V

    invoke-virtual {v2, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "INSTAGRAM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, v0, LX/0SSe;->A02:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/1aXn;

    goto/16 :goto_8

    :cond_2a
    iget-object v0, v0, LX/0SSe;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_1d
    check-cast v9, LX/0GRI;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v7, LX/0VAx;

    iget-object v5, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ULm;

    iget-object v4, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Thg;

    iget-object v3, v7, LX/0VAx;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, v7, LX/0VAx;->A01:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_59

    iget-object v2, v4, LX/0Thg;->A05:LX/021X;

    new-instance v1, LX/0Xpp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Xpp;->A00:LX/0GRI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0GRI;->A0D:Z

    if-eqz v0, :cond_59

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Thg;->A06:Z

    iget-object v1, v4, LX/0Thg;->A03:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Thg;->A04:LX/01uh;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0VAx;->A02:Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0ULm;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thg;

    if-eqz v8, :cond_59

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0Thg;->A00:LX/0TmD;

    iget v1, v0, LX/0TmD;->A00:I

    iget-object v0, v4, LX/0Thg;->A00:LX/0TmD;

    iget v0, v0, LX/0TmD;->A00:I

    if-gt v1, v0, :cond_59

    :cond_2b
    invoke-virtual {v5}, LX/0ULm;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1e
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v9, v0}, LX/0m3L;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vxu;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v3, v0, LX/0SSe;->A01:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0Vxu;->A03:Z

    iput-boolean v1, v4, LX/0Vxu;->A04:Z

    iput-boolean v1, v4, LX/0Vxu;->A05:Z

    if-eqz v5, :cond_2d

    if-eqz v2, :cond_2c

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Vxu;->A08(LX/0Vxu;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2c
    invoke-static {v4}, LX/0Vxu;->A04(LX/0Vxu;)V

    goto/16 :goto_1

    :cond_2d
    invoke-static {v4}, LX/0Vxu;->A01(LX/0Vxu;)V

    invoke-static {v4}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_1

    :pswitch_20
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2e

    const/4 v2, 0x1

    :cond_2e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x46573918

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v4, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0cvD;

    invoke-direct {v1, v3, v2, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x37d98dd5

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0xa40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d85ca7

    goto/16 :goto_a

    :pswitch_21
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_30

    const/4 v2, 0x1

    :cond_30
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x114c1e3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v6, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Rgb;

    iget-object v1, v6, LX/0Rgb;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SSe;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, v6, v3, v2}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c324399

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v4, v5, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x194581f5

    goto/16 :goto_a

    :pswitch_22
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_32

    const/4 v2, 0x1

    :cond_32
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x46acf00f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v9, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x250d93e6

    goto/16 :goto_a

    :pswitch_23
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_34

    const/4 v2, 0x1

    :cond_34
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x36a79b06

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v9, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xaf0899f

    goto/16 :goto_a

    :pswitch_24
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_36

    const/4 v2, 0x1

    :cond_36
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0xd2e3d28

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v3, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v9, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7fcc35bc

    goto/16 :goto_a

    :pswitch_25
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_38

    const/4 v2, 0x1

    :cond_38
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x5602ba99

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, v2, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x367d6fac

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v3, v4, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x105a8fb

    goto/16 :goto_a

    :pswitch_26
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_3a

    const/4 v2, 0x1

    :cond_3a
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x1b70c6a0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v3, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v9, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64a152f5

    goto/16 :goto_a

    :pswitch_27
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_3c

    const/4 v2, 0x1

    :cond_3c
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x4e8c4566

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AoL;

    iget-object v1, v1, LX/0AoL;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Tq;

    iget-object v3, v0, LX/0SSe;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v2, v3, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6a6591be

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v9, v4, v1, v0}, LX/0S6o;->A01(LX/1aPl;LX/09Tq;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7031bfc8

    goto/16 :goto_a

    :pswitch_28
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_3e

    const/4 v2, 0x1

    :cond_3e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x53980ba9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v4, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_41

    :cond_40
    const/16 v0, 0x9

    new-instance v1, LX/0US8;

    invoke-direct {v1, v2, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v9, v1, v4, v0, v3}, LX/0zgm;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3408bf23    # -3.2407994E7f

    goto/16 :goto_a

    :pswitch_29
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_42

    const/4 v2, 0x1

    :cond_42
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x1d9a5b2a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_43
    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_47

    iget-object v12, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/0G7M;

    :goto_7
    iget-object v13, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v10, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_44

    new-instance v11, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v11, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :cond_44
    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_45

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_46

    :cond_45
    const/4 v0, 0x3

    new-instance v14, LX/0sOy;

    invoke-direct {v14, v2, v0}, LX/0sOy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/0G7M;->A0J:J

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, LX/0why;->A00(LX/1aPl;LX/0qPG;LX/0qPG;LX/0G7M;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x98c366e

    goto/16 :goto_a

    :cond_47
    move-object v12, v11

    goto :goto_7

    :pswitch_2a
    check-cast v12, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_48

    const/4 v1, 0x0

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v12, v2, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v9, v12, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_48
    check-cast v2, LX/0grX;

    iget-object v1, v2, LX/0grX;->A0G:LX/021X;

    invoke-interface {v1, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_1

    :goto_8
    invoke-interface {v0, v9, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2b
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Y6u;

    iget-object v1, v6, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v4, v1, LX/0n2B;->A09:LX/021X;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-ne v7, v8, :cond_49

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2k;

    iget-object v1, v1, LX/0j2k;->A01:LX/0V89;

    invoke-static {v1, v7}, LX/0bNp;->A06(LX/0V89;I)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4a

    :cond_49
    const/4 v3, 0x0

    :cond_4a
    iget-object v1, v6, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v1, LX/0n2B;->A0D:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j2k;

    iget-object v1, v4, LX/0j2k;->A01:LX/0V89;

    invoke-static {v1, v7}, LX/0bNp;->A00(LX/0V89;I)I

    move-result v3

    iget-object v1, v6, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v1, LX/0n2B;->A0A:LX/021X;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sub-int/2addr v3, v5

    const/4 v0, 0x0

    if-ge v3, v0, :cond_4b

    const/4 v3, 0x0

    :cond_4b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0j2k;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    check-cast v9, LX/0goq;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v1

    invoke-virtual {v1}, LX/07dc;->A0G()V

    iget-object v4, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-virtual {v4, v3, v9, v2, v0}, LX/0Y6u;->A1U(Landroid/content/Context;LX/0goq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2d
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_4c

    const/4 v2, 0x1

    :cond_4c
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x5ecc8d1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4d
    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v9, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x179c07f1

    goto/16 :goto_a

    :pswitch_2e
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_4e

    const/4 v2, 0x1

    :cond_4e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x76b82da5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4f
    iget-object v6, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v6, LX/01yc;

    iget-object v5, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_50

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_51

    :cond_50
    const/16 v0, 0x26

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v5, v4, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_52

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_53

    :cond_52
    const/4 v0, 0x5

    new-instance v1, LX/0J63;

    invoke-direct {v1, v5, v4, v0}, LX/0J63;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v3, v1, v9, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b503bbd

    goto/16 :goto_a

    :pswitch_2f
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_54

    const/4 v2, 0x1

    :cond_54
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0x51ca2a09

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_55
    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v9, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x862e29b

    goto/16 :goto_a

    :pswitch_30
    check-cast v9, Ljava/lang/Number;

    check-cast v12, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    iget-object v5, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v3, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v12, :cond_56

    :try_start_2
    invoke-interface {v12}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getAspectRatio()F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->setLayoutAspectRatio(F)V

    :cond_56
    if-eqz v9, :cond_58

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v0, v1

    if-nez v1, :cond_57

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_57
    invoke-virtual {v4, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->setFpsReduction(F)V

    :cond_58
    iget-object v1, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_59
    :goto_9
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_31
    check-cast v9, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_5a

    const/4 v2, 0x1

    :cond_5a
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, 0x33d429f5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5b
    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v0, LX/0SSe;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0St5;

    invoke-direct {v1, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const v0, -0x48663c71

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v3, v4, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7da5e556

    :goto_a
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_5c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_32
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PYv;

    iget-object v1, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v3

    iget-object v2, v2, LX/0PYv;->A02:LX/01yc;

    if-nez v2, :cond_5d

    const-string v0, "pageSelectedAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v9, Landroid/view/View;

    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRX;

    iget-object v2, v1, LX/0YRX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0myH;

    iget-object v0, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v2, v1}, LX/0kNL;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0myH;)Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-interface {v0, v9, v12}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    goto :goto_b

    :pswitch_34
    check-cast v9, Landroid/view/View;

    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aIw;

    iget-object v2, v0, LX/0SSe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CTG;

    iget-object v1, v2, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v0, LX/0SSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/09RP;

    move-object v4, v12

    move-object v5, v9

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    invoke-interface/range {v3 .. v8}, LX/0aIw;->FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_31
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_34
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_33
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_32
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
