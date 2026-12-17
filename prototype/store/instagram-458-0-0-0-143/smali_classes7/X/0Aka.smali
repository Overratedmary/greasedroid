.class public final LX/0Aka;
.super LX/09YF;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:LX/00lb;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0Aka;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LX/0Aka;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ncn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    invoke-static {p0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0Aka;)V
    .locals 5

    iget-object v0, p1, LX/0Aka;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gJy;

    sget-object v3, LX/0cEJ;->A02:LX/0cEJ;

    sget-object v2, LX/0c4J;->A03:LX/0c4J;

    invoke-static {p1}, LX/0Aka;->A00(LX/0Aka;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0Aka;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0gJy;->A04(LX/0cEJ;LX/0c4J;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0mqd;

    invoke-direct {v0, p0, p1}, LX/0mqd;-><init>(Landroid/view/View;LX/0Aka;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/05pE;LX/0Aka;)V
    .locals 15

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0Aka;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v4, v2, LX/0Aka;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nfw;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, -0x63b22d6b

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_5

    iget-object v3, p0, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v2, LX/0Aka;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/0OBw;->A00:Ljava/util/List;

    if-nez v10, :cond_4

    const v5, 0x7f133058

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f133057

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f13305a

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f133059

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f133056

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f13305b

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v11, "event"

    const-string/jumbo v12, "plan"

    const-string v7, "hangout"

    const-string v8, "hang out"

    const-string/jumbo v9, "meetup"

    const-string/jumbo v10, "meet up"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sput-object v10, LX/0OBw;->A00:Ljava/util/List;

    :cond_4
    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    iget-boolean v0, v2, LX/0Aka;->A0E:Z

    if-nez v0, :cond_0

    const v0, 0x2075c60a

    goto/16 :goto_0

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v3, v5, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v9, v2, LX/0Aka;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v6

    const-string v7, "ig_direct_events_pill_impression_count"

    iget-object v3, v6, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v3, v7, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v3, 0x3

    if-ge v5, v3, :cond_8

    const-string v3, "ig_direct_events_pill_last_impression_timestamp"

    iget-object v11, v6, LX/01To;->A00:LX/0Nbz;

    const-wide/16 v5, 0x0

    invoke-interface {v11, v3, v5, v6}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    cmp-long v11, p0, v5

    if-lez v11, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, p0

    const-wide/32 v11, 0xf731400

    cmp-long v5, v13, v11

    if-gez v5, :cond_9

    :cond_8
    const v0, -0x48522eba

    goto/16 :goto_0

    :cond_9
    iput-boolean v10, v2, LX/0Aka;->A0E:Z

    iput v8, v2, LX/0Aka;->A00:I

    const v5, 0x3fb8c47a

    invoke-static {v1, v8, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v2, LX/0Aka;->A0G:Z

    if-nez v1, :cond_0

    iput-boolean v10, v2, LX/0Aka;->A0G:Z

    iget-object v1, v2, LX/0Aka;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gJy;

    sget-object v5, LX/0cEJ;->A02:LX/0cEJ;

    invoke-static {v2}, LX/0Aka;->A00(LX/0Aka;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_a
    invoke-virtual {v6, v5, v2, v0}, LX/0gJy;->A06(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v9}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    iget-object v0, v4, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0, v7, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v4, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aka;->A02:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0Aka;->A02:Landroid/view/View;

    iget-object v0, p0, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0Aka;->A0F:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iput-object v1, p0, LX/0Aka;->A0F:LX/00lb;

    invoke-virtual {v1, p0}, LX/00lb;->A06(LX/000D;)V

    sget-object v3, LX/00la;->A02:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0279;

    invoke-direct {v0, p0, v2, v1}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v3, v0}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    iget-object v4, p0, LX/0Aka;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfw;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Aka;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A18:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0Aka;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b1604

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    iput-object v8, p0, LX/0Aka;->A03:Landroid/view/View;

    const v5, 0x7f0b1605

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    const/16 v1, 0x17

    new-instance v0, LX/0glE;

    invoke-direct {v0, p0, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    new-instance p1, LX/02iz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, LX/0LJG;

    invoke-direct {v0, v8, p0, p1, v1}, LX/0LJG;-><init>(Landroid/view/View;LX/0Aka;LX/02iz;I)V

    new-instance v7, Landroid/view/GestureDetector;

    invoke-direct {v7, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    const/4 v6, 0x0

    new-instance v5, LX/0QMA;

    invoke-direct/range {v5 .. v10}, LX/0QMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v3

    :cond_5
    invoke-static {v3, p0}, LX/0Aka;->A02(LX/05pE;LX/0Aka;)V

    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/0Aka;->A0F:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Aka;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0Aka;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0Aka;->A0F:LX/00lb;

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
