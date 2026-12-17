.class public final LX/1Nog;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput p6, p0, LX/1Nog;->$t:I

    if-eqz p6, :cond_1

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    iput-boolean p7, p0, LX/1Nog;->A05:Z

    iput-object p2, p0, LX/1Nog;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nog;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Nog;->A02:I

    :goto_0
    iput p4, p0, LX/1Nog;->A00:I

    iput p5, p0, LX/1Nog;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/1Nog;->A02:I

    iput-boolean p7, p0, LX/1Nog;->A05:Z

    iput-object p2, p0, LX/1Nog;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nog;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput p3, p0, LX/1Nog;->A02:I

    iput-boolean p7, p0, LX/1Nog;->A05:Z

    iput-object p1, p0, LX/1Nog;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nog;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Nog;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nog;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/1Nog;->A05:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Nog;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p3, p0, LX/1Nog;->A00:I

    .line 268435465
    .line 268435466
    iput p4, p0, LX/1Nog;->A01:I

    .line 268435467
    .line 268435468
    iput p5, p0, LX/1Nog;->A02:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v0, p0, LX/1Nog;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jGL;

    iget v4, p0, LX/1Nog;->A02:I

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v3, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/10Vy;->A00(LX/0jGL;LX/1aPl;LX/067b;IIIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v3, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Nog;->A02:I

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0tee;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v4, p0, LX/1Nog;->A02:I

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v2, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0SuH;->A03(LX/1aPl;LX/067b;LX/02bQ;IIIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v4, p0, LX/1Nog;->A02:I

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v2, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0RwD;->A09(LX/1aPl;LX/067b;LX/02bQ;IIIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nog;->A02:I

    iget-object v3, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v2, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0zkm;->A02(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x639b298f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v6, LX/0vlj;

    iget v1, p0, LX/1Nog;->A00:I

    iget v0, p0, LX/1Nog;->A02:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-boolean v0, p0, LX/1Nog;->A05:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/1Nog;->A01:I

    const/high16 v0, 0x41c00000    # 24.0f

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    iget-object v1, p0, LX/1Nog;->A03:Ljava/lang/Object;

    invoke-static {v4, v1, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x47

    invoke-static {v4, v1, v6, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/10je;->A0C(LX/1aPl;LX/067b;LX/0vlj;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52b78ab

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nog;->A02:I

    iget-object v3, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v2, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0wxk;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nog;->A02:I

    iget v5, p0, LX/1Nog;->A01:I

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v2, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qgQ;

    iget-object v3, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0wvA;->A01(LX/1aPl;LX/0qgQ;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XdU;

    iget-object v0, v0, LX/0XdU;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    iget-boolean v0, p0, LX/1Nog;->A05:Z

    iget-object v3, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_8

    iget v2, p0, LX/1Nog;->A00:I

    iget v1, p0, LX/1Nog;->A01:I

    iget v0, p0, LX/1Nog;->A02:I

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_0

    :cond_8
    iget v2, p0, LX/1Nog;->A01:I

    iget v1, p0, LX/1Nog;->A02:I

    iget v0, p0, LX/1Nog;->A00:I

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nog;->A02:I

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v3, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/10Nz;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jGL;

    iget v4, p0, LX/1Nog;->A02:I

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v3, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0syQ;->A00(LX/0jGL;LX/1aPl;LX/067b;IIIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dV0;

    iget v4, p0, LX/1Nog;->A02:I

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v2, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0snP;->A00(LX/1aPl;LX/067b;LX/0dV0;IIIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v3, LX/0O4S;

    iget-object v2, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Nog;->A02:I

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0wlx;->A00(LX/1aPl;LX/067b;LX/0O4S;IIIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nog;->A02:I

    iget-object v3, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0a6D;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nog;->A02:I

    iget-object v3, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v2, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/10Ju;->A06(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nog;->A02:I

    iget-object v3, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v2, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/10bd;->A0B(LX/1aPl;LX/067b;LX/1aXn;IIIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Nog;->A02:I

    iget-boolean v7, p0, LX/1Nog;->A05:Z

    iget-object v2, p0, LX/1Nog;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nog;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nog;->A01:I

    invoke-static/range {v1 .. v7}, LX/0rgN;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
