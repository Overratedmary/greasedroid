.class public final LX/08eL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/08eL;->$t:I

    iput-object p2, p0, LX/08eL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08eL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_20

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/08eL;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/08eL;->A0K(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/08eL;

    check-cast p2, LX/00I0;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/00t4;->A00:LX/00t4;

    iget-object v1, p1, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Cm;

    iget-object v0, v0, LX/02Cm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, p2}, LX/00t4;->A0F(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, LX/08eL;

    check-cast p2, LX/0IQl;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v5, LX/03lb;

    invoke-static {v5}, LX/03lb;->A03(LX/03lb;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/03lb;->A04:LX/03lc;

    iget-object v0, p1, LX/08eL;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v10, p2, LX/0IQl;->A03:Ljava/lang/String;

    iget-object v9, p2, LX/0IQl;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/0IQl;->A01:LX/00D4;

    invoke-virtual {v0}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p2, LX/0IQl;->A00:J

    iget-object v8, p2, LX/0IQl;->A09:Ljava/lang/String;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v6, LX/04bj;

    invoke-direct {v6}, LX/04bj;-><init>()V

    const-string/jumbo v0, "stack_token"

    invoke-virtual {v6, v0, v11, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ad_id"

    invoke-virtual {v6, v0, v10, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v9, :cond_3

    const-string v0, "analytics_module"

    invoke-virtual {v6, v0, v9, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const-string/jumbo v0, "surface"

    invoke-virtual {v6, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "impressed_time"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v8, :cond_4

    const-string/jumbo v0, "viewer_group_id"

    invoke-virtual {v6, v0, v8, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v7, LX/03lc;->A00:I

    const-string v2, "ad_captured"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/03lb;->A05:Ljava/util/Map;

    iget-object v3, p1, LX/08eL;->A00:Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03lf;

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/03lf;->A06:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sG;

    iget-object v0, v0, LX/07sG;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "CROSS_STACK_BROADCAST_FAILURE"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "emitting_stack"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "receiving_stack"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/08eL;

    check-cast p2, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1j:LX/0Xlp;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0PED;->A00(LX/0Xlp;)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_f

    iget-object v0, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, LX/01lS;

    iget-object v5, v0, LX/01lS;->A02:LX/02nS;

    const-string v9, "itas-android"

    const v0, -0x4cf8f278

    invoke-virtual {v1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const v0, 0x7f040e86

    invoke-static {p2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v8

    const v3, -0x5239a2b8

    invoke-interface {v1, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v3, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/02nS;->A0n:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-nez v5, :cond_b

    const v0, 0x6e24460b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x40dbb508

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09nk;

    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v9, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v5}, LX/09nk;->A09()LX/09gy;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x337a8b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/09nk;->A09()LX/09gy;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BOOMERANG"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1356d3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, " "

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f08040f

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v0, 0x33

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/07sq;->A01:Z

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v10, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-direct {v0, v3, v10}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v3, 0x21

    invoke-virtual {v5, v0, v2, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_a

    new-instance v1, LX/0Dmk;

    invoke-direct {v1, v8}, LX/0Dmk;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v5, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v0, LX/03Av;

    invoke-direct {v0, v5}, LX/03Av;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_c
    const-string v0, ""

    goto :goto_3

    :cond_d
    const-string v0, ""

    goto :goto_4

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    sget-object v0, LX/03Au;->A00:LX/03Au;

    return-object v0

    :pswitch_2
    check-cast p1, LX/08eL;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v6, LX/03fI;

    iget-boolean v0, v6, LX/03fI;->A04:Z

    if-nez v0, :cond_22

    iget-object v5, p1, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v5, LX/03j2;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03jS;

    iget-object v2, v6, LX/03fI;->A07:LX/03f8;

    iget-object v1, v5, LX/03j2;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/03jS;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    invoke-virtual {v2, v3, v0}, LX/03f8;->A01(LX/03jS;Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;)V

    goto :goto_5

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/03fI;->A04:Z

    goto/16 :goto_9

    :pswitch_3
    check-cast p1, LX/08eL;

    check-cast p2, LX/0Liq;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v1, LX/03fI;

    iget-object v0, v1, LX/03fI;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p2, LX/03l8;

    if-eqz v0, :cond_22

    iget-object v3, v1, LX/03fI;->A07:LX/03f8;

    check-cast p2, LX/03l8;

    iget-object v2, p2, LX/03l8;->A00:LX/0HDq;

    iget-object v0, p1, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03j2;

    iget-object v1, v0, LX/03j2;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0HDq;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    invoke-virtual {v3, v2, v0}, LX/03f8;->A02(LX/0HDq;Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;)V

    goto/16 :goto_9

    :pswitch_4
    check-cast p1, LX/08eL;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-boolean v0, v0, LX/01PA;->A07:Z

    if-eqz v0, :cond_11

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    monitor-exit v3

    iget-object v2, p1, LX/08eL;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/083A;

    invoke-direct {v0, v1, v2, p2, v3}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$withDgwServiceHandle(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_5
    check-cast p1, LX/08eL;

    iget-object v0, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v3, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/08eL;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_6
    check-cast p1, LX/08eL;

    iget-object v2, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v2, LX/009Y;

    iget-object v3, v2, LX/009Y;->A02:Ljava/lang/Object;

    iget-object v1, p1, LX/08eL;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, v2, LX/009Y;->A00:LX/01uh;

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    iput-object v0, v2, LX/009Y;->A00:LX/01uh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    :goto_6
    monitor-exit v3

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_7
    check-cast p1, LX/08eL;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, p1, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A0l;

    invoke-virtual {v2}, LX/0A0l;->A00()I

    move-result v0

    instance-of v1, v2, LX/02gU;

    if-eqz v1, :cond_14

    iget-object v3, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, v3, LX/01OA;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zQ;

    if-eqz v4, :cond_13

    check-cast v4, LX/00zV;

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    const/4 v7, 0x0

    const-string v6, "configure_sync_manager_with_account_session"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_13
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionStart(ILjava/lang/Long;)V

    goto/16 :goto_9

    :cond_14
    instance-of v1, v2, LX/02gX;

    if-eqz v1, :cond_16

    iget-object v3, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, v3, LX/01OA;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zQ;

    if-eqz v4, :cond_15

    check-cast v4, LX/00zV;

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    const/4 v7, 0x0

    const-string/jumbo v6, "sync_engine_create"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_15
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateStart(ILjava/lang/Long;)V

    goto/16 :goto_9

    :cond_16
    instance-of v1, v2, LX/02hF;

    if-eqz v1, :cond_1a

    iget-object v4, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v4, LX/01OA;

    invoke-static {v4, v0}, LX/01OA;->A01(LX/01OA;I)LX/00eG;

    move-result-object v6

    iget-object v5, v4, LX/01OA;->A03:LX/0qrP;

    const/4 v3, 0x0

    if-eqz v6, :cond_17

    const/4 v3, 0x1

    :cond_17
    const-string/jumbo v1, "onSyncEngineExecuteSyncStart syncGroupId="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " syncLogger="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v5, v1, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_18

    invoke-static {v0}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v1

    invoke-interface {v6, v1}, LX/00eG;->HmU(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v6, LX/00eW;

    const/4 v2, 0x0

    const-string v1, "iris_subscribe"

    invoke-static {v6, v3, v1, v2}, LX/00eW;->A05(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v2, v4, LX/01OA;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00zQ;

    if-eqz v10, :cond_19

    check-cast v10, LX/00zV;

    iget-object v11, v10, LX/00zV;->A05:LX/00ZK;

    const/4 p0, 0x0

    const-string/jumbo v12, "sync_engine_execute_sync"

    move-wide p1, v8

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v12, "iris_subscribe"

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_19
    invoke-static {v4}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncStart(ILjava/lang/Long;)V

    goto/16 :goto_9

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    check-cast p1, LX/08eL;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, p1, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A0l;

    invoke-virtual {v2}, LX/0A0l;->A00()I

    move-result v0

    instance-of v1, v2, LX/02gU;

    if-eqz v1, :cond_1c

    iget-object v3, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, v3, LX/01OA;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zQ;

    if-eqz v4, :cond_1b

    check-cast v4, LX/00zV;

    iget-object v1, v4, LX/00zV;->A06:LX/0FAJ;

    const-string v2, "is_app_backgrounded_debugging_on_sync_manager"

    invoke-interface {v1}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/00zV;->A03(LX/00zV;Ljava/lang/String;Z)V

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    const/4 v7, 0x0

    const-string v6, "configure_sync_manager_with_account_session"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1b
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionEnd(ILjava/lang/Long;)V

    goto/16 :goto_9

    :cond_1c
    instance-of v1, v2, LX/02gX;

    if-eqz v1, :cond_1e

    iget-object v3, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, v3, LX/01OA;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zQ;

    if-eqz v4, :cond_1d

    check-cast v4, LX/00zV;

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    const/4 v7, 0x0

    const-string/jumbo v6, "sync_engine_create"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1d
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateEnd(ILjava/lang/Long;)V

    goto/16 :goto_9

    :cond_1e
    instance-of v1, v2, LX/02hF;

    if-eqz v1, :cond_28

    iget-object v3, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, v3, LX/01OA;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zQ;

    if-eqz v4, :cond_1f

    check-cast v4, LX/00zV;

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    const/4 v7, 0x0

    const-string/jumbo v6, "sync_engine_execute_sync"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1f
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncEnd(ILjava/lang/Long;)V

    goto :goto_9

    :cond_20
    check-cast p1, LX/08eL;

    check-cast p2, LX/0EaU;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v1, LX/03lb;

    invoke-static {v1}, LX/03lb;->A03(LX/03lb;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v7, v1, LX/03lb;->A04:LX/03lc;

    iget-object v0, p1, LX/08eL;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    instance-of v1, p2, LX/04ZF;

    if-eqz v1, :cond_25

    const-string/jumbo v8, "surface_resume"

    :goto_7
    invoke-interface {p2}, LX/0EaU;->DbD()LX/07sJ;

    move-result-object v0

    iget-object v10, v0, LX/07sJ;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/07sJ;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/07sJ;->A01:Ljava/lang/String;

    iget-object p0, v0, LX/07sJ;->A03:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/03lc;->A00(LX/03lc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04bj;

    move-result-object v5

    instance-of v0, p2, LX/04ZB;

    const/4 v6, 0x3

    const-string/jumbo v2, "total_time_spent_ms"

    if-eqz v0, :cond_23

    check-cast p2, LX/04ZB;

    iget-wide v0, p2, LX/04ZB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_21
    :goto_8
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v7, LX/03lc;->A00:I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v3, v0, v2, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    instance-of v0, p2, LX/04ZP;

    const-string/jumbo v4, "next_container_module"

    if-eqz v0, :cond_24

    check-cast p2, LX/04ZP;

    iget-wide v0, p2, LX/04ZP;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p2, LX/04ZP;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "max_seen_position"

    invoke-virtual {v5, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p2, LX/04ZP;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v5, v4, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "next_analytics_module"

    invoke-virtual {v5, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_24
    if-nez v1, :cond_21

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    instance-of v0, p2, LX/04ZP;

    if-eqz v0, :cond_26

    const-string/jumbo v8, "surface_leave"

    goto :goto_7

    :cond_26
    instance-of v0, p2, LX/04ZB;

    if-eqz v0, :cond_27

    const-string/jumbo v8, "surface_pause"

    goto :goto_7

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/08eL;

    iget-object v3, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Ty;

    iget-object v4, v3, LX/01Ty;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/01Ty;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, v4}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v1, "instagram_feed_self_view_overflow_menu_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4b7

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f0b2637

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    iget-object v0, v3, LX/01Ty;->A05:LX/01Tm;

    iget-object v4, v3, LX/01Ty;->A06:LX/017e;

    iget-object v3, v3, LX/01Ty;->A02:LX/00I0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01Tm;->A00:LX/017c;

    iget-boolean v0, v4, LX/017e;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/017c;->A00:LX/0Mcv;

    iget-object v1, v4, LX/017e;->A00:LX/06oj;

    iget v0, v3, LX/00I0;->A0E:I

    invoke-interface {v2, p0, v1, v3, v0}, LX/0Mcv;->FEU(Landroid/view/View;LX/06oj;LX/00I0;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v9, LX/08ww;

    iget-object v8, p1, LX/010X;->A00:LX/07pl;

    iget-object v7, p1, LX/010X;->A01:LX/08sx;

    iget-object v6, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    const/16 v0, 0x20

    new-instance v3, LX/08jI;

    invoke-direct {v3, p1, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08eL;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0R97;

    invoke-direct {v1, p1, v2, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v9, v8, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Blocking user"

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    new-instance v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    invoke-direct {v4, v7, v6}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, v4, LX/09sy;->A00:LX/004Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/08ww;

    iput-object v8, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/07pl;

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A00:LX/07pf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x1d

    new-instance v1, LX/0S7S;

    invoke-direct {v1, v4, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00VU;

    invoke-direct {v0, v2, v1}, LX/00VU;-><init>(LX/07pf;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A01:LX/00VU;

    new-instance v1, LX/0S56;

    invoke-direct {v1, v4, v5}, LX/0S56;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00VV;

    invoke-direct {v0, v3, v2, v1}, LX/00VV;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/01yc;)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A02:LX/00VV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast p0, LX/08eL;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fb;

    :try_start_0
    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ew;

    iget-object v0, v0, LX/07ew;->A0G:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v4, -0x1

    :goto_0
    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ew;

    iget-wide p0, v0, LX/07ew;->A14:J

    invoke-virtual/range {v2 .. v7}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v2

    iget-object v4, p1, LX/010X;->A00:LX/07pl;

    iget-object v5, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xnl;

    new-instance v1, LX/00lM;

    invoke-direct {v1, v0, v3}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    const/4 v0, 0x5

    new-instance v6, LX/0S8Q;

    invoke-direct {v6, p1, v0}, LX/0S8Q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;-><init>(LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aXn;LX/1aA8;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/00lM;

    invoke-direct {v1, v0, v4}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/00lM;

    invoke-direct {v1, v0, v4}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/00lM;

    invoke-direct {v1, v0, v4}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/00kB;

    invoke-direct/range {v0 .. v7}, LX/00kB;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/08eL;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v2, v1}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/08eL;

    check-cast p1, LX/0Ack;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v3, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v3, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0B:LX/06oj;

    iget-object v2, v3, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/026z;->A02:LX/0Mar;

    invoke-static {v4, v0, v2, p1, v1}, LX/00tL;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ack;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v4, p1, LX/010X;->A00:LX/07pl;

    iget-object v5, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v2, LX/00lM;

    invoke-direct {v2, v1, v0}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;-><init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v1
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v4, p1, LX/010X;->A00:LX/07pl;

    iget-object v5, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v2, LX/00lM;

    invoke-direct {v2, v1, v0}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    new-instance v1, LX/00fJ;

    invoke-direct/range {v1 .. v6}, LX/00fJ;-><init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v1
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v4, p1, LX/010X;->A00:LX/07pl;

    iget-object v5, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v2, LX/00lM;

    invoke-direct {v2, v1, v0}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    new-instance v1, LX/00YT;

    invoke-direct/range {v1 .. v6}, LX/00YT;-><init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v1
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v2, LX/00lM;

    invoke-direct {v2, v0, v4}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    const/4 v0, 0x1

    new-instance v8, LX/0J35;

    invoke-direct {v8, p1, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v9, LX/0S7S;

    invoke-direct {v9, p1, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v10, LX/0T27;

    invoke-direct {v10, p1, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v11, LX/0HFY;

    invoke-direct {v11, v0}, LX/0HFY;-><init>(I)V

    const-string/jumbo v7, "quiet_mode_start"

    new-instance v1, LX/0eM2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;-><init>(LX/0eM2;LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/00lM;

    invoke-direct {v1, v0, v4}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    const/16 v0, 0x46

    new-instance v7, LX/08jI;

    invoke-direct {v7, p1, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v9, LX/0S7S;

    invoke-direct {v9, p1, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v8, LX/08Hh;

    invoke-direct {v8, v0}, LX/08Hh;-><init>(I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/08eL;

    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Gl;

    iget-object v0, v0, LX/02Gl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object p0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x347f9dad

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01t6;

    invoke-direct {v2, v0}, LX/01t6;-><init>(LX/08lS;)V

    const v0, 0x159cdbea

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast p0, LX/08eL;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CZ;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/05CZ;->A00:Ljava/lang/String;

    iget-object p0, v3, LX/05CZ;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_feed_show_fundraiser_donate_pill"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fundraiser_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "source_owner_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    sget-object v4, LX/0qXY;->A00:LX/0qXY;

    iget-object p1, v3, LX/05CZ;->A01:Ljava/lang/String;

    const/16 v0, 0x1013

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/0qXY;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/00lM;

    invoke-direct {v1, v0, v4}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object p0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v7, LX/0J35;

    invoke-direct {v7, p1, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v8, LX/0S6P;

    invoke-direct {v8, p1, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00dQ;

    invoke-direct/range {v0 .. v9}, LX/00dQ;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/00lM;

    invoke-direct {v1, v0, v4}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aA8;

    const/16 v0, 0x46

    new-instance p0, LX/08Hh;

    invoke-direct {p0, v0}, LX/08Hh;-><init>(I)V

    new-instance v0, LX/00ZU;

    invoke-direct/range {v0 .. v8}, LX/00ZU;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/08eL;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v3

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v2, LX/00lM;

    invoke-direct {v2, v0, v4}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    new-instance v1, LX/0kcH;

    invoke-direct {v1, p1}, LX/0kcH;-><init>(LX/010X;)V

    iget-object p1, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aA8;

    const/4 v0, 0x0

    new-instance p0, LX/0Iyq;

    invoke-direct {p0, v0}, LX/0Iyq;-><init>(I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;-><init>(LX/0Edo;LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0
.end method


# virtual methods
.method public final A0K(Z)Ljava/lang/Boolean;
    .locals 5

    const/4 v4, 0x1

    if-nez p1, :cond_0

    const/16 v0, 0x41a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, 0x724e7ef1

    invoke-static {v3, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Cm;

    iget-object v0, v0, LX/02Cm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02Df;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/08eL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/08eL;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Hz;

    iget-object v2, p0, LX/08eL;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/09m7;

    invoke-direct {v0, v1, v2, p1, v3}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01yT;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/1aXn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08eL;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/08eL;->A01:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03Zy;->A01(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x1a

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fa;

    iget-object v0, v0, LX/01Fa;->A05:LX/01Ao;

    iget-object v1, v0, LX/01Ao;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Fj;

    iget-object v0, v0, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YX;->A00(Lcom/instagram/common/session/UserSession;)LX/04YX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04YX;->A03(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v4, LX/01dR;

    iget v0, v4, LX/01dR;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/01dR;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/01dR;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/08eL;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/082z;

    invoke-direct {v0, v2, v4, v1}, LX/082z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/08eL;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/08eL;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/08eL;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/08eL;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/08eL;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/08eL;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/08eL;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/08eL;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/08eL;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/08eL;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/08eL;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/08eL;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/08eL;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/08eL;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/08eL;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/08eL;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/08eL;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/08eL;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/08eL;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/06oj;

    iget-object v0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0luS;

    iget-object v0, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v1, p1, v0}, LX/0luS;->A02(LX/06oj;LX/00I0;)LX/0jBz;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v0, v0, LX/00n7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ue;

    iget-object v2, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x43b589ee

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04Ug;

    invoke-direct {v0, v1}, LX/04Ug;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/04Ue;->A01(LX/04Ug;)LX/0LjA;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08eL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eil;

    iget-object v0, p0, LX/08eL;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v1, p1, v0}, LX/0Eil;->Gcp(Landroid/view/MotionEvent;LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_1
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_19
        :pswitch_f
        :pswitch_16
        :pswitch_12
        :pswitch_9
        :pswitch_e
        :pswitch_8
        :pswitch_d
        :pswitch_13
        :pswitch_7
        :pswitch_11
        :pswitch_17
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_15
        :pswitch_5
        :pswitch_18
        :pswitch_a
        :pswitch_6
        :pswitch_1c
        :pswitch_b
    .end packed-switch
.end method
