.class public final LX/08cN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08cN;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00()Ljava/lang/Object;
    .locals 10

    const-string v5, "#794F17"

    const-string v6, "#3C3C3C"

    const-string v0, "#A307BA"

    const-string v1, "#3897F0"

    const-string v2, "#70C050"

    const-string v3, "#FDCB5C"

    const-string v4, "#ED4956"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e6b851f    # 0.23f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3f428f5c    # 0.76f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v2, 0x3fc8aa2cd6697557L    # 0.19269333333333336

    const-wide/16 v0, 0x0

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fe905d0fa58f712L    # 0.78196

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string/jumbo v7, "rainbow"

    new-instance v4, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v1, 0x595650a7

    const-string v0, "itas-android"

    invoke-virtual {v4, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Pz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A01()Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x0

    const/16 v0, 0x2f

    new-instance v12, LX/08dP;

    invoke-direct {v12, v0}, LX/08dP;-><init>(I)V

    const/16 v0, 0x30

    new-instance v11, LX/08dP;

    invoke-direct {v11, v0}, LX/08dP;-><init>(I)V

    const/16 v0, 0x31

    new-instance v10, LX/08dP;

    invoke-direct {v10, v0}, LX/08dP;-><init>(I)V

    const/16 v0, 0x32

    new-instance v9, LX/08dP;

    invoke-direct {v9, v0}, LX/08dP;-><init>(I)V

    const/16 v0, 0x33

    new-instance v8, LX/08dP;

    invoke-direct {v8, v0}, LX/08dP;-><init>(I)V

    const/4 v0, 0x1

    new-instance v7, LX/08B3;

    invoke-direct {v7, v0}, LX/08B3;-><init>(I)V

    sget-object v6, LX/00LV;->A00:LX/00LV;

    const/16 v0, 0x14

    new-instance v5, LX/08Hh;

    invoke-direct {v5, v0}, LX/08Hh;-><init>(I)V

    const/16 v0, 0x15

    new-instance v4, LX/08Hh;

    invoke-direct {v4, v0}, LX/08Hh;-><init>(I)V

    const/16 v0, 0x13

    new-instance v3, LX/08Hh;

    invoke-direct {v3, v0}, LX/08Hh;-><init>(I)V

    const/16 v0, 0xa

    new-instance v2, LX/046S;

    invoke-direct {v2, v0}, LX/046S;-><init>(I)V

    new-instance v1, LX/05fG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/05fG;->A0D:Z

    iput-boolean v13, v1, LX/05fG;->A0E:Z

    iput-boolean v13, v1, LX/05fG;->A0F:Z

    iput-boolean v13, v1, LX/05fG;->A0H:Z

    iput-boolean v13, v1, LX/05fG;->A0G:Z

    iput-object v12, v1, LX/05fG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/05fG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/05fG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/05fG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/05fG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05fG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05fG;->A0B:LX/1aXn;

    iput-boolean v13, v1, LX/05fG;->A0C:Z

    invoke-static {v11}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/05fG;->A02:LX/0VUU;

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/05fG;->A01:LX/0VUU;

    invoke-static {v8}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/05fG;->A04:LX/0VUU;

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/05fG;->A03:LX/0VUU;

    new-instance v0, LX/00O2;

    invoke-direct {v0, v2}, LX/00O2;-><init>(LX/1aXn;)V

    iput-object v0, v1, LX/05fG;->A00:LX/00O2;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/05vK;->A06:Ljava/lang/String;

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v2, 0x3fe905d0fa58f712L    # 0.78196

    const-wide/16 v0, 0x0

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fc8aa2cd6697557L    # 0.19269333333333336

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const/16 v0, 0x1d9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object v0

    return-object v0
.end method

.method public static A03()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    const-class v1, Lcom/instagram/ui/widget/profileqrcode/QRCodeAppWidgetProvider;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iput v0, v2, LX/03cA;->A00:I

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0xbL;

    invoke-direct {v0, v3, v2}, LX/0xbL;-><init>(Landroid/content/Context;LX/03cA;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/05vK;->A02:Ljava/lang/String;

    const-string v0, "exclusive"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    const v1, 0x2fb1c29c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Jz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A05()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/05vK;->A01:Ljava/lang/String;

    const-string v0, "grey_delayed_skip_progress_ring"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    const v1, 0x5443bbe0

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09KA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A06()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/05vK;->A03:Ljava/lang/String;

    const-string v0, "hall_pass"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    const v1, 0x16461a0f

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Lz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A07()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/05vK;->A08:Ljava/lang/String;

    const-string v0, "grey_instream_progress_ring"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    const v1, 0x4ed31b1c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09MA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A08()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/05vK;->A09:Ljava/lang/String;

    const-string/jumbo v0, "white_instream_progress_ring"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    const v1, 0x654c9a82

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Mz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A09()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/05vK;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "paused_delay_skip_progress_ring"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    const v1, -0x36e809ae

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09PA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, LX/08cN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1
    :try_start_0
    const-class v1, Landroid/app/Activity;

    const-string v0, "mTaskDescription"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    sget-object v0, LX/03qC;->A02:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03qC;->A01(Landroid/media/AudioManager;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, LX/05EE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/02tY;

    const/4 v1, 0x5

    new-instance v0, LX/0M8x;

    invoke-direct {v0, v4, v1}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/02tX;

    const/4 v1, 0x4

    new-instance v0, LX/0M8x;

    invoke-direct {v0, v4, v1}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v0, LX/06sf;

    invoke-direct {v0}, LX/06sf;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v0, LX/05vK;->A00:Ljava/lang/String;

    const/16 v2, 0x10

    const-wide v0, 0xffcb9317L

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "rings_winner"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v0

    invoke-static {v0}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/05vK;->A06:Ljava/lang/String;

    const-string v0, "live_pink"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    const v1, -0x7ef8159

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/037l;

    invoke-direct {v0, v1}, LX/037l;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_9
    sget-object v1, LX/05vK;->A0A:Ljava/lang/String;

    const-string v0, "grey_multi_ads_profile_image_ring"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v0

    invoke-static {v0}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v3, LX/05vK;->A07:Ljava/lang/String;

    sget-object v2, LX/05vK;->A05:Ljava/lang/String;

    sget-object v1, LX/05vK;->A06:Ljava/lang/String;

    sget-object v0, LX/05vK;->A04:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v0, 0x0

    new-instance v9, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-wide v4, 0x3fc25e353f7ced91L    # 0.1435

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v4, 0x3fd82f837b4a233aL    # 0.3779

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v4, 0x3fe36d5cfaacd9e8L    # 0.6071

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v4, 0x3fea978d4fdf3b64L    # 0.831

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v8, v7, v6, v4}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v10, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v10, v0, v1, v2, v3}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string v11, "default_brand_update"

    new-instance v8, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v4, 0x31fb73c6

    const-string v3, "itas-android"

    invoke-virtual {v8, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/06Fz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_b
    sget-object v1, LX/05vK;->A07:Ljava/lang/String;

    sget-object v0, LX/05vK;->A06:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v2, 0x3fe905d0fa58f712L    # 0.78196

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide v2, 0x3fc8aa2cd6697557L    # 0.19269333333333336

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v7, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v7, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string v8, "default"

    new-instance v5, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v4, 0x3a8ed232

    const-string v3, "itas-android"

    invoke-virtual {v5, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ghu;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_c
    sget-object v1, LX/05vK;->A00:Ljava/lang/String;

    const-string v0, "close_friends"

    invoke-static {v1, v0}, LX/05vK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v0

    const v4, -0x1160a159

    const-string v3, "itas-android"

    invoke-virtual {v0, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Co;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_d
    sget-object v0, LX/05vK;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Pf;

    iget-object v9, v4, LX/02Pf;->A05:Ljava/util/List;

    iget-wide v2, v4, LX/02Pf;->A00:D

    iget-wide v0, v4, LX/02Pf;->A01:D

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object v10, v4, LX/02Pf;->A06:Ljava/util/List;

    iget-object v8, v4, LX/02Pf;->A04:Ljava/lang/String;

    iget-wide v2, v4, LX/02Pf;->A02:D

    iget-wide v0, v4, LX/02Pf;->A03:D

    new-instance v7, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v7, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v5, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v4, 0x40d97e6

    const-string v3, "itas-android"

    invoke-virtual {v5, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/037m;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_e
    sget-object v3, LX/05vK;->A07:Ljava/lang/String;

    sget-object v2, LX/05vK;->A05:Ljava/lang/String;

    sget-object v1, LX/05vK;->A06:Ljava/lang/String;

    sget-object v0, LX/05vK;->A04:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double v15, v7, v2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v15, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v0, v13, v2

    sub-double v17, v5, v0

    const-wide v0, 0x3fc25e353f7ced91L    # 0.1435

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x3fd82f837b4a233aL    # 0.3779

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3fe36d5cfaacd9e8L    # 0.6071

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fea978d4fdf3b64L    # 0.831

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v7, v0

    sub-double v11, v5, v7

    mul-double/2addr v13, v0

    add-double/2addr v13, v5

    const-string v8, "default_brand_update"

    new-instance v7, LX/02Pf;

    invoke-direct/range {v7 .. v18}, LX/02Pf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDD)V

    return-object v7

    :pswitch_f
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02uF;->A07:Z

    sget-object v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0n:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide v0, 0x3f50624de0000000L    # 0.0010000000474974513

    iput-wide v0, v2, LX/02uF;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v2, LX/02uF;->A02:D

    return-object v2

    :pswitch_10
    new-instance v0, LX/0h5L;

    invoke-direct {v0}, LX/0h5L;-><init>()V

    return-object v0

    :pswitch_11
    const/16 v1, 0x17

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/02eS;->A00:LX/02eS;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v0

    :pswitch_13
    sget-object v1, LX/01sw;->A00:LX/01sw;

    new-instance v0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    invoke-direct {v0, v1}, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;-><init>(LX/07Bc;)V

    return-object v0

    :pswitch_14
    const/16 v0, 0x27

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    new-instance v0, LX/03Bk;

    invoke-direct {v0, v1}, LX/03Bk;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    invoke-static {}, LX/05bw;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, LX/03vS;

    invoke-direct {v0}, LX/03vS;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/01cB;

    invoke-direct {v0}, LX/01cB;-><init>()V

    return-object v0

    :pswitch_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, LX/06zh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/07fz;

    invoke-direct {v0}, LX/07fz;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/03uw;

    invoke-direct {v0}, LX/03uw;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/03ut;

    invoke-direct {v0}, LX/03ut;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/03uZ;

    invoke-direct {v0}, LX/03uZ;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/03uY;

    invoke-direct {v0}, LX/03uY;-><init>()V

    return-object v0

    :pswitch_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/03vY;

    invoke-direct {v0, v2, v2, v1}, LX/03vY;-><init>(Ljava/util/Random;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0

    :pswitch_22
    invoke-static {}, LX/0kIU;->A00()LX/0gt6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/0gt6;->A02:J

    iget-wide v2, v0, LX/0gt6;->A00:J

    new-instance v1, LX/0Ovt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Ovt;->A01:J

    iput-wide v2, v1, LX/0Ovt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    sget-boolean v0, LX/05bw;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/05bw;->A00()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    const-wide v0, 0x100000000L

    or-long/2addr v2, v0

    const/16 v0, 0x10

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    new-instance v0, LX/00E9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_25
    new-instance v0, LX/06hY;

    invoke-direct {v0}, LX/06hY;-><init>()V

    return-object v0

    :pswitch_26
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-result-object v1

    const-string v0, "com.instagram.sponsored.asyncads.igquantumsignals.types.IGQuantumSignalsType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v1

    const-string v0, "com.instagram.sponsored.asyncads.igquantumsignals.types.IGQuantumSignalsSurface"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v1, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v0

    :pswitch_2a
    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry$$serializer;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v0

    :pswitch_2b
    sget-object v0, LX/07er;->A01:LX/07er;

    new-instance v1, LX/01Ac;

    invoke-direct {v1, v0, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_2c
    sget-object v1, LX/01zN;->A01:LX/01zN;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_2d
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_2e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {}, LX/08cN;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, LX/08cN;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {}, LX/08cN;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {}, LX/08cN;->A03()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {}, LX/08cN;->A04()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, LX/08cN;->A05()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, LX/08cN;->A06()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, LX/08cN;->A07()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {}, LX/08cN;->A08()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, LX/08cN;->A09()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_32
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2c
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_22
        :pswitch_13
        :pswitch_12
        :pswitch_29
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_35
        :pswitch_a
        :pswitch_36
        :pswitch_9
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_8
        :pswitch_3a
        :pswitch_31
        :pswitch_7
        :pswitch_33
        :pswitch_6
        :pswitch_5
        :pswitch_34
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
