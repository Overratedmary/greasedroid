.class public final LX/0qgv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0qgv;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0qgv;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qgv;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p3, p0, LX/0qgv;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qgv;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0qgv;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0qgv;->A00:I

    iput-object p1, p0, LX/0qgv;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/0qgv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, v4, LX/0qgv;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v3, v4, LX/0qgv;->A00:I

    const/4 v2, 0x0

    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Y3t;

    invoke-direct {v0, v1, v2, v3}, LX/0Y3t;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    return-object v0

    :pswitch_2
    iget v1, v4, LX/0qgv;->A00:I

    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tq2;

    iget-object v1, v0, LX/0Tq2;->A01:LX/00kA;

    goto :goto_0

    :pswitch_4
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tqa;

    iget-object v1, v0, LX/0Tqa;->A01:LX/00kA;

    :goto_0
    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_5
    iget-object v9, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Tqa;

    iget v8, v4, LX/0qgv;->A00:I

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v9, LX/0Tqa;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0irV;

    if-lez v7, :cond_1

    iget-object v1, v9, LX/0Tqa;->A02:LX/0D1G;

    new-instance v0, LX/0ReJ;

    invoke-direct {v0, v1}, LX/0ReJ;-><init>(LX/0D1G;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v9, LX/0Tqa;->A02:LX/0D1G;

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v9, v7, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RCK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RCK;->A00:LX/0D1G;

    iput-object v5, v1, LX/0RCK;->A01:LX/0irV;

    iput-boolean v2, v1, LX/0RCK;->A03:Z

    iput-object v0, v1, LX/0RCK;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v4

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    const/16 v18, 0x0

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :pswitch_6
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l2o;

    iget-boolean v0, v1, LX/0l2o;->A0a:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v1, LX/0l2o;->A0b:Z

    if-nez v0, :cond_2f

    iget v2, v4, LX/0qgv;->A00:I

    iget-object v0, v1, LX/0l2o;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto/16 :goto_18

    :pswitch_7
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    iget v0, v4, LX/0qgv;->A00:I

    iget-object v1, v1, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_8
    iget-object v2, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eod;

    iget v0, v4, LX/0qgv;->A00:I

    new-instance v1, LX/0lDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lDs;->A01:LX/0eod;

    iput v0, v1, LX/0lDs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget v2, v4, LX/0qgv;->A00:I

    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0igA;

    iget v0, v1, LX/0igA;->A00:I

    if-ne v2, v0, :cond_37

    iget-object v0, v1, LX/0igA;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_a
    iget v0, v4, LX/0qgv;->A00:I

    int-to-float v1, v0

    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/03pj;->A88:LX/03pj;

    goto/16 :goto_13

    :pswitch_c
    iget-object v2, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_d
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f1315b9

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    iget v0, v4, LX/0qgv;->A00:I

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v5

    :pswitch_e
    iget-object v5, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y1T;

    iget v4, v4, LX/0qgv;->A00:I

    iget-object v0, v5, LX/0Y1T;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lcQ;

    if-eqz v3, :cond_37

    iget-object v2, v3, LX/0lcQ;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_37

    iget-object v0, v5, LX/0Y1T;->A03:LX/1aXn;

    if-eqz v0, :cond_4

    invoke-static {v3, v0, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_4
    iget-object v1, v5, LX/0Y1T;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0lcQ;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_1f

    :cond_5
    iget-object v1, v5, LX/0Y1T;->A04:LX/1aXn;

    if-eqz v1, :cond_37

    iget-object v0, v3, LX/0lcQ;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_f
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0raL;

    iget v1, v4, LX/0qgv;->A00:I

    new-instance v0, LX/0nAJ;

    invoke-direct {v0, v2, v1}, LX/0nAJ;-><init>(LX/0raL;I)V

    return-object v0

    :pswitch_11
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZf;

    iget v1, v4, LX/0qgv;->A00:I

    new-instance v0, LX/0lQU;

    invoke-direct {v0, v2, v1}, LX/0lQU;-><init>(LX/0pZf;I)V

    return-object v0

    :pswitch_12
    iget v1, v4, LX/0qgv;->A00:I

    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fg7;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V9a;

    iget-object v1, v0, LX/0V9a;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v0, v4, LX/0qgv;->A00:I

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0I(Ljava/util/Map;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v3, LX/16tz;

    iget-boolean v0, v3, LX/16tz;->A0H:Z

    if-nez v0, :cond_37

    iget v1, v4, LX/0qgv;->A00:I

    iget v0, v3, LX/16tz;->A00:I

    if-ne v1, v0, :cond_37

    iget-object v0, v3, LX/16tz;->A01:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A07:LX/09n6;

    if-ne v1, v0, :cond_37

    iget-object v2, v3, LX/16tz;->A09:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/10Jh;

    const v11, 0xefff

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move v12, v10

    invoke-static/range {v4 .. v13}, LX/10Jh;->A00(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;FIIZZ)LX/10Jh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v3, LX/16tz;->A04:LX/0zdn;

    iget-boolean v0, v3, LX/0zdn;->A0G:Z

    if-nez v0, :cond_37

    iget-object v0, v3, LX/0zdn;->A05:LX/0Nbn;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0zdn;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const v0, 0x7f133828

    if-ne v1, v13, :cond_7

    const v0, 0x7f133829

    :cond_7
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0zdn;->A02(LX/0zdn;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_8
    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0zdn;->A0E:LX/1aXn;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_9
    iput-boolean v13, v3, LX/0zdn;->A0F:Z

    goto/16 :goto_1f

    :pswitch_15
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    iget v1, v4, LX/0qgv;->A00:I

    new-instance v0, LX/0aXx;

    invoke-direct {v0, v1}, LX/0aXx;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEa;

    iget-object v0, v1, LX/0VEa;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0VEa;->A03:Ljava/lang/String;

    iget v5, v4, LX/0qgv;->A00:I

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x21

    if-lez v0, :cond_b

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, " "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7, v0, v1, v2}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_b
    if-le v3, v4, :cond_19

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v7

    :pswitch_17
    iget-object v5, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WiN;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v5, LX/0WiN;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x1c003

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AsS;

    iget v1, v4, LX/0qgv;->A00:I

    new-instance v0, LX/0VlM;

    invoke-direct {v0, v5, v1}, LX/0VlM;-><init>(LX/0WiN;I)V

    invoke-static {v2, v0, v3, v3}, LX/0AsS;->A05(LX/0AsS;LX/0PYp;ZZ)V

    goto/16 :goto_1f

    :pswitch_18
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v1, v0, LX/06wZ;->A0H:LX/08pM;

    if-eqz v1, :cond_2f

    iget v0, v4, LX/0qgv;->A00:I

    invoke-virtual {v1, v0}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2f

    goto/16 :goto_19

    :pswitch_19
    iget v1, v4, LX/0qgv;->A00:I

    iget-object v2, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget v0, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A01:I

    if-ne v1, v0, :cond_37

    iget-object v0, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0A:LX/0jbZ;

    if-eqz v0, :cond_37

    iget-boolean v1, v0, LX/0jbZ;->A0J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_37

    iget-object v1, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0p:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    iget-object v0, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    if-eqz v0, :cond_e

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_e
    iget-object v0, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    if-eqz v0, :cond_f

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_f
    invoke-static {v2}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A07(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;)V

    iget-object v0, v2, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_37

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_1a
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YTK;

    iget-object v0, v0, LX/0YTK;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, v4, LX/0qgv;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    iget v0, v4, LX/0qgv;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v3, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v2, v4, LX/0qgv;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-static {v1, v3, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v3, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v0, v0, LX/0dHh;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QPj;

    iget v2, v4, LX/0qgv;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0QPj;->H7K(IZLjava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_1f
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VzL;

    iget-boolean v0, v1, LX/0VzL;->A05:Z

    if-eqz v0, :cond_37

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0VzL;->A05:Z

    invoke-static {v1}, LX/0VzL;->A02(LX/0VzL;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget v2, v4, LX/0qgv;->A00:I

    iget-object v0, v1, LX/0VzL;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_37

    const-string v0, "saved_collection_share_failed"

    invoke-static {v1, v0, v2, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1f

    :pswitch_20
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    iget v0, v4, LX/0qgv;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VtP;

    iget-object v1, v0, LX/0VtP;->A04:Landroid/view/View;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdR;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0VdR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    iget-object v1, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v1, LX/0vfO;

    if-eqz v0, :cond_11

    check-cast v1, LX/0vfO;

    iget-object v0, v1, LX/0vfO;->A04:Ljava/util/List;

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/0vfK;

    if-eqz v0, :cond_12

    check-cast v1, LX/0vfK;

    iget-object v0, v1, LX/0vfK;->A04:Ljava/util/List;

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_23
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMK;

    iget-object v1, v0, LX/0SMK;->A07:LX/06VM;

    iget-object v0, v0, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06VM;->A1A(Ljava/lang/String;)I

    move-result v2

    iget v0, v4, LX/0qgv;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    if-lt v2, v0, :cond_13

    if-gt v2, v1, :cond_16

    :cond_15
    move v1, v2

    :cond_16
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sd4;

    iget-object v1, v0, LX/0Sd4;->A04:Ljava/util/List;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_25
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v1, v0, LX/0Sg1;->A04:Ljava/util/List;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    return-object v7

    :pswitch_26
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/01Vy;->A03(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xqj;

    iget-object v0, v0, LX/0Xqj;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_a
    invoke-static {v1, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_1a
    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_a

    :pswitch_27
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a2j;

    iget v1, v4, LX/0qgv;->A00:I

    iget-object v6, v0, LX/0a2j;->A00:Landroid/content/Context;

    sget-object v0, LX/00wx;->A2X:[I

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_1b
    const/4 v4, 0x0

    const/high16 v7, 0x41700000    # 15.0f

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1c

    iget v2, v2, Landroid/util/TypedValue;->data:I

    and-int/lit8 v1, v2, 0xf

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    :cond_1c
    :goto_b
    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    const/4 v6, 0x1

    :cond_1d
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    const/4 v1, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v6, :cond_20

    const-string v0, "bold"

    invoke-static {v3, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "medium"

    invoke-static {v3, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    invoke-static {v3, v6}, LX/01jU;->A01(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const-string v0, "prism-bold"

    :goto_d
    new-instance v6, LX/0moB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0moB;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0E1a;

    invoke-direct {v4, v2}, LX/0E1a;-><init>(F)V

    new-instance v3, LX/0E1X;

    invoke-direct/range {v3 .. v8}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v3

    :cond_1e
    const-string v0, "prism-medium"

    goto :goto_d

    :cond_1f
    const-string v0, "prism"

    goto :goto_d

    :cond_20
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :cond_21
    invoke-static {v6}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/TypedValue;->complexToDimension(ILandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v6}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v1}, LX/0o5o;->A00(Landroid/util/DisplayMetrics;F)F

    move-result v7

    goto :goto_b

    :pswitch_28
    iget-object v2, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0r87;

    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v7

    iget v6, v4, LX/0qgv;->A00:I

    const/16 v0, 0xa

    new-instance v5, LX/0U9b;

    invoke-direct {v5, v2, v0}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/0U9b;

    invoke-direct {v4, v2, v0}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0CQD;

    invoke-direct {v3, v2, v0}, LX/0CQD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    invoke-virtual {v2}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/virtualtryon/fragment/VirtualTryOnArgs;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, Lcom/meta/wearable/virtualtryon/fragment/VirtualTryOnArgs;->A04:Z

    :goto_e
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0RRc;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0RRc;->A02:LX/0GW8;

    iput v6, v2, LX/0RRc;->A00:I

    iput-object v5, v2, LX/0RRc;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0RRc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0RRc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0RRc;->A01:LX/0dAN;

    iput-boolean v0, v2, LX/0RRc;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ReW;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0ReW;->A00:LX/06Tl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_29
    iget-object v2, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SvL;

    sget-wide v0, LX/0SvL;->A0E:J

    iget-object v1, v2, LX/0SvL;->A06:LX/0a41;

    iget-object v0, v1, LX/0a41;->A0I:Ljava/util/List;

    if-eqz v0, :cond_37

    iget v10, v4, LX/0qgv;->A00:I

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Now;

    if-eqz v6, :cond_37

    iget-object v3, v2, LX/0SvL;->A05:LX/0olF;

    iget-object v5, v1, LX/0a41;->A03:LX/0VGf;

    iget-object v7, v1, LX/0a41;->A05:Ljava/lang/Integer;

    iget-object v9, v1, LX/0a41;->A07:Ljava/lang/Long;

    iget-boolean v11, v1, LX/0a41;->A0P:Z

    const/4 v8, 0x0

    iget-object v4, v2, LX/0SvL;->A04:LX/0C6e;

    invoke-virtual/range {v3 .. v11}, LX/0olF;->E6H(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto/16 :goto_1f

    :pswitch_2a
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    goto/16 :goto_17

    :pswitch_2b
    iget-object v5, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v5, LX/091i;

    iget-object v1, v5, LX/091i;->A00:LX/0gnF;

    if-nez v1, :cond_26

    iget-object v0, v5, LX/091i;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Dc;

    iget-object v1, v5, LX/091i;->A09:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13503b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/091i;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08DQ;

    iget-object v0, v5, LX/091i;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v0, LX/0eM7;->A00:LX/0nfG;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v2, LX/08DQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_f
    iget v3, v4, LX/0qgv;->A00:I

    const/16 v0, 0x2f

    new-instance v10, LX/0T5G;

    invoke-direct {v10, v5, v3, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v5, LX/091i;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v8, v0, LX/07FT;->A1Q:LX/070N;

    invoke-static {v6, v11, v8}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x1a

    new-instance v7, LX/0qhx;

    invoke-direct/range {v7 .. v12}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, LX/0gnF;

    invoke-static {v6, v0, v7}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gnF;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A11:LX/078l;

    invoke-virtual {v0, v1}, LX/078l;->A00(LX/0Je2;)V

    iput-object v1, v5, LX/091i;->A00:LX/0gnF;

    iget-object v0, v5, LX/091i;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v1, v5, LX/091i;->A00:LX/0gnF;

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Je2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_23
    iget-object v0, v5, LX/091i;->A00:LX/0gnF;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, LX/0gnF;->A1L(I)V

    :cond_24
    iget-object v0, v5, LX/091i;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0TYU;

    invoke-direct {v2, v5, v0}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0TYU;

    invoke-direct {v0, v5, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mtr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mtr;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mtr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    goto/16 :goto_1f

    :cond_25
    const/4 v9, 0x0

    goto :goto_f

    :cond_26
    iget v0, v4, LX/0qgv;->A00:I

    invoke-virtual {v1, v0}, LX/0gnF;->A1L(I)V

    goto/16 :goto_1f

    :pswitch_2c
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RFa;

    iget-object v2, v0, LX/0RFa;->A02:Lcom/instagram/common/session/UserSession;

    iget v1, v4, LX/0qgv;->A00:I

    new-instance v0, LX/0ERn;

    invoke-direct {v0, v2, v1}, LX/0ERn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    return-object v0

    :pswitch_2d
    iget v0, v4, LX/0qgv;->A00:I

    if-lez v0, :cond_2f

    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0ShS;->A08:LX/06VM;

    iget-object v1, v1, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/0GkB;->A0C:Z

    if-eqz v0, :cond_2f

    goto/16 :goto_19

    :pswitch_2e
    iget v0, v4, LX/0qgv;->A00:I

    iget-object v2, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SML;

    iget-object v1, v2, LX/0SML;->A0D:Lkotlin/jvm/functions/Function1;

    if-lez v0, :cond_28

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    :goto_10
    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_27
    const/16 v1, 0xe4

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v2, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_28
    if-eqz v1, :cond_27

    const/4 v0, 0x1

    goto :goto_10

    :pswitch_2f
    iget-object v2, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v4, LX/0qgv;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    goto/16 :goto_1f

    :pswitch_30
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/10Zt;->A01(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-static {v1}, LX/10Zt;->A00(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_29
    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TM3;

    iget v1, v4, LX/0qgv;->A00:I

    iget-object v0, v2, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget v0, v0, LX/0ayK;->A00:I

    if-ne v1, v0, :cond_37

    invoke-virtual {v2}, LX/0TM3;->A1C()V

    goto/16 :goto_1f

    :pswitch_32
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v1, v0}, LX/0wwj;->A00(Landroidx/compose/foundation/lazy/LazyListState;I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ULC;

    iget-object v0, v2, LX/0ULC;->A08:LX/0XZG;

    iget-object v0, v0, LX/0XZG;->A04:LX/0sa6;

    invoke-interface {v0}, LX/0sa6;->CHR()I

    move-result v1

    iget-object v0, v2, LX/0ULC;->A07:LX/0WSQ;

    iget-boolean v0, v0, LX/0WSQ;->A00:Z

    if-eqz v0, :cond_2a

    iget v0, v4, LX/0qgv;->A00:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2a
    int-to-float v0, v1

    goto :goto_11

    :pswitch_34
    iget-object v5, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KKJ;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0KKJ;->A03:Z

    iget v3, v4, LX/0qgv;->A00:I

    invoke-static {v5, v3, v0, v0}, LX/0KKJ;->A01(LX/0KKJ;IZZ)V

    iget-object v2, v5, LX/0KKJ;->A04:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v1, LX/0HV9;

    invoke-direct {v1, v2, v0}, LX/0HV9;-><init>(Landroid/content/Context;I)V

    iput v3, v1, LX/0Iez;->A00:I

    iget-object v0, v5, LX/0KKJ;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    goto/16 :goto_1f

    :pswitch_35
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-static {v0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    iget v2, v4, LX/0qgv;->A00:I

    const/4 v3, 0x0

    const/4 v7, -0x1

    new-instance v0, LX/0HlA;

    move v4, v3

    move v5, v3

    move v6, v3

    move v8, v3

    invoke-direct/range {v0 .. v8}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    return-object v0

    :pswitch_36
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X0x;

    iget-object v1, v0, LX/0X0x;->A0C:LX/1aXn;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_12

    :pswitch_37
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X0x;

    iget-object v1, v0, LX/0X0x;->A0C:LX/1aXn;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_38
    iget v2, v4, LX/0qgv;->A00:I

    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    iget v0, v1, LX/0TO0;->A00:I

    if-ne v2, v0, :cond_37

    iget-object v2, v1, LX/0TO0;->A0M:LX/0ai6;

    if-eqz v2, :cond_37

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ai6;->A02(J)V

    goto/16 :goto_1f

    :pswitch_39
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lYE;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-virtual {v1, v0}, LX/0lYE;->A01(I)F

    move-result v1

    new-instance v0, LX/0mWv;

    invoke-direct {v0, v1}, LX/0mWv;-><init>(F)V

    return-object v0

    :pswitch_3a
    iget-object v3, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UQV;

    iget v2, v4, LX/0qgv;->A00:I

    iget-object v1, v3, LX/0UQV;->A07:LX/021X;

    invoke-static {v1}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UQV;->A08:LX/021X;

    invoke-static {v1}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_3b
    iget-object v3, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cMi;

    iget-object v2, v3, LX/0cMi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0cMi;->A02:LX/0C6e;

    iget v5, v4, LX/0qgv;->A00:I

    iget-object v0, v3, LX/0cMi;->A04:LX/0QTL;

    iget-boolean v4, v0, LX/0QTL;->A0y:Z

    iget-object v3, v3, LX/0cMi;->A05:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_thread_move"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2b
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_1f

    :pswitch_3c
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v1, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0il3;

    iget-boolean v0, v1, LX/0il3;->A03:Z

    if-eqz v0, :cond_37

    iget-object v0, v1, LX/0il3;->A01:LX/02KG;

    iget v1, v4, LX/0qgv;->A00:I

    iget-object v5, v0, LX/02KG;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    iget-object v2, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0fTM;

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/0fTM;->A00:I

    if-ne v1, v0, :cond_2c

    iget v1, v2, LX/0fTM;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0fTM;->A00(Ljava/lang/Integer;)LX/0cuy;

    move-result-object v4

    goto :goto_14

    :cond_2c
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_14
    monitor-exit v2

    if-eqz v4, :cond_37

    iget-object v3, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0ond;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3e
    iget v3, v4, LX/0qgv;->A00:I

    int-to-float v2, v3

    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_3f
    iget v5, v4, LX/0qgv;->A00:I

    iget-object v3, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XVX;

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v5, :cond_37

    iget-object v1, v3, LX/0XVX;->A01:LX/0gh5;

    iget v0, v1, LX/0gh5;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    iput v0, v1, LX/0gh5;->A00:I

    invoke-static {v3}, LX/0XVX;->A07(LX/0XVX;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :pswitch_40
    const v0, 0x102001f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x1020020

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x1020021

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1020022

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v4, LX/0qgv;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XVX;

    iget-object v1, v0, LX/0XVX;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "contextMenu:"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XVX;

    invoke-static {v0, v2}, LX/0XVX;->A09(LX/0XVX;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v3, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0V2z;

    iget v7, v4, LX/0qgv;->A00:I

    iget-object v0, v3, LX/0V2z;->A01:LX/0Rhx;

    invoke-static {v0}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v0, v2, LX/0UBT;->A08:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB9;

    if-eqz v0, :cond_37

    iget-object v1, v3, LX/0V2z;->A02:Ljava/util/Set;

    iget-object v6, v2, LX/0UBT;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0UB9;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v4, v3, LX/0V2z;->A00:LX/0lfC;

    iget-object v0, v2, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_2e

    iget-object v3, v0, LX/0UB9;->A02:Ljava/lang/String;

    :goto_16
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0n5R;->A0C:LX/0n5R;

    const/4 v0, 0x2

    new-instance v1, LX/0qmS;

    invoke-direct {v1, v5, v7, v3, v0}, LX/0qmS;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v6, v1}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1f

    :cond_2e
    const/4 v3, 0x0

    goto :goto_16

    :pswitch_42
    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hi;

    iget v2, v0, LX/01Hi;->A0L:I

    :goto_17
    iget v0, v4, LX/0qgv;->A00:I

    :goto_18
    if-ne v2, v0, :cond_2f

    :goto_19
    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1a

    :pswitch_43
    const-string v0, "Expected "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/12vp;

    iget-object v0, v0, LX/12vp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0qgv;->A00:I

    int-to-char v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wii;

    iget v0, v4, LX/0qgv;->A00:I

    invoke-static {v1, v0}, LX/0Wii;->A00(LX/0Wii;I)LX/0QSv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BuI;->A08(LX/0QSv;)V

    const-string v0, "WhatsApp credentials fetch completed"

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_45
    iget-object v5, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wig;

    iget v1, v4, LX/0qgv;->A00:I

    const/4 v0, 0x0

    new-instance v3, LX/0UgN;

    invoke-direct {v3, v5, v1, v0}, LX/0UgN;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5}, LX/0Wig;->A0B()LX/014F;

    move-result-object v2

    invoke-virtual {v5}, LX/0Wig;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Wig;->A0A()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/014F;->A0L(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_46
    iget-object v5, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wih;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, v5, LX/0Wih;->A06:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_30
    invoke-static {v3}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_31
    iget-object v0, v5, LX/0Wih;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_33

    :cond_32
    const-string v6, ""

    :cond_33
    invoke-static {v6}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_35
    iget v0, v4, LX/0qgv;->A00:I

    new-instance v8, LX/0Uge;

    invoke-direct {v8, v5, v6, v7, v0}, LX/0Uge;-><init>(LX/0Wih;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v5, LX/0Wih;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Z6;

    iget-object v9, v5, LX/0Wih;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0Wih;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, v5, LX/0Wih;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v1, "IG"

    const-string v0, "TH"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    :cond_36
    invoke-virtual/range {v6 .. v11}, LX/08Z6;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_1f

    :pswitch_47
    iget-object v5, v4, LX/0qgv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wie;

    iget v1, v4, LX/0qgv;->A00:I

    const/4 v0, 0x1

    new-instance v4, LX/0UgN;

    invoke-direct {v4, v5, v1, v0}, LX/0UgN;-><init>(Ljava/lang/Object;II)V

    iget-object v3, v5, LX/0Wie;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014F;

    iget-object v2, v5, LX/0Wie;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0Wie;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v1, v4, v2}, LX/014F;->A0L(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014F;

    invoke-virtual {v0, v1, v4, v2}, LX/014F;->A0M(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    :cond_37
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_23
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
    .end packed-switch
.end method
