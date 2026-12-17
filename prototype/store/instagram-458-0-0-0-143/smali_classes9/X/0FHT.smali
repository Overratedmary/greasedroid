.class public final LX/0FHT;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0COw;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0FHT;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0FHT;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0FHT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FHT;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0FHT;->$t:I

    iput-object p1, p0, LX/0FHT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FHT;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0sxn;Ljava/lang/Object;LX/021X;)Z
    .locals 2

    new-instance v1, LX/0DJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DJV;->A00:LX/0sxn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p1, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0FHT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0FHT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FHT;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0FHT;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0FHT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FHT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0FHT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FHT;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0FHT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FHT;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0FHT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FHT;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0FHT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FHT;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0FHT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FHT;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0FHT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FHT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v3, LX/0FHT;

    invoke-direct {v3, v0, p1}, LX/0FHT;-><init>(Landroid/graphics/Bitmap;LX/0NAF;)V

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/0FHT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FHT;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0FHT;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0COw;

    new-instance v3, LX/0FHT;

    invoke-direct {v3, v0, p1}, LX/0FHT;-><init>(LX/0COw;LX/0NAF;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0FHT;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    check-cast p1, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHT;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0COw;

    new-instance v1, LX/0FHT;

    invoke-direct {v1, v0, p1}, LX/0FHT;-><init>(LX/0COw;LX/0NAF;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX/0FHT;

    invoke-direct {v1, v0, p1}, LX/0FHT;-><init>(Landroid/graphics/Bitmap;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v8, p1

    iget v0, v10, LX/0FHT;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0FHT;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_a

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iMO;

    iget-object v4, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput v0, v10, LX/0FHT;->A00:I

    iget-object v3, v5, LX/0iMO;->A01:LX/0NaO;

    const/4 v1, 0x0

    new-instance v0, LX/0FJj;

    invoke-direct {v0, v5, v4, v1}, LX/0FJj;-><init>(LX/0iMO;Ljava/util/List;LX/0NAF;)V

    invoke-static {v10, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    if-ne v0, v2, :cond_d

    :cond_1
    return-object v2

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0FHT;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F31;

    iget-object v4, v0, LX/0F31;->A07:LX/01za;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f5000085620L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v3, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/0NaO;

    iput v5, v10, LX/0FHT;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0469;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0FHT;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v2, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v2, LX/01UT;

    iput v4, v10, LX/0FHT;->A00:I

    check-cast v3, LX/005V;

    iget-object v1, v3, LX/005V;->A0B:LX/06Pd;

    new-instance v0, LX/01I1;

    invoke-direct {v0, v3, v2}, LX/01I1;-><init>(LX/005V;LX/01UT;)V

    invoke-static {v1, v10, v0, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v6, :cond_1

    return-object v6

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0FHT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v3, v10, LX/0FHT;->A00:I

    invoke-static {v0, v1, v10}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0FHT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v3, v10, LX/0FHT;->A00:I

    invoke-static {v0, v1, v10}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0FHT;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0FHT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Ji;

    iget-object v0, v0, LX/10Ji;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v3, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v4, v10, LX/0FHT;->A00:I

    invoke-static {v3, v0, v1, v10}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0FHT;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v1, v4, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00:LX/0aHi;

    iget-object v0, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    invoke-static {v1, v0}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v4, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0FHT;->A00:I

    invoke-virtual {v3, v0, v10}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0FHT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DVi;

    iget-object v0, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iput v3, v10, LX/0FHT;->A00:I

    invoke-static {v1, v10, v0}, LX/0DVi;->A02(LX/0DVi;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0FHT;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const v1, 0x15c00001

    const/16 v0, 0xc09

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v6, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0K:LX/021X;

    iget-object v5, v10, LX/0FHT;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/031w;

    invoke-direct {v0, v5, v4, v3, v1}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, v10, LX/0FHT;->A00:I

    invoke-static {v10, v0, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0FHT;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_6

    iget-object v3, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Landroid/graphics/Bitmap;

    new-instance v2, LX/0a2b;

    invoke-direct {v2, v3, v8}, LX/0a2b;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v2

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0FHT;->A01:Ljava/lang/Object;

    iput v4, v10, LX/0FHT;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0aif;

    invoke-direct {v1, v3, v0, v4, v5}, LX/0aif;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const-string v0, "Bitmap.dilateErode"

    invoke-static {v0, v10, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A08(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v8

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    iput-object v3, v10, LX/0FHT;->A02:Ljava/lang/Object;

    iput v5, v10, LX/0FHT;->A00:I

    const v0, 0x27100

    invoke-static {v3, v10, v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A07(Landroid/graphics/Bitmap;LX/0NAF;FI)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_8
    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0FHT;->A00:I

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v11, :cond_13

    iget-object v3, v10, LX/0FHT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sxn;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0sxn;

    instance-of v0, v3, LX/0Fsx;

    if-eqz v0, :cond_e

    instance-of v0, v8, LX/0Fsx;

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0COw;

    iget-object v9, v0, LX/0COw;->A02:LX/021X;

    :cond_c
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v3

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D5P;

    iget-object v7, v0, LX/0D5P;->A04:LX/02bQ;

    iget-object v6, v0, LX/0D5P;->A05:LX/02bQ;

    iget-object v5, v0, LX/0D5P;->A02:LX/0D0Q;

    iget v4, v0, LX/0D5P;->A00:I

    move-object v0, v8

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D5P;

    iget-object v2, v0, LX/0D5P;->A03:LX/0D0Q;

    iget-object v0, v0, LX/0D5P;->A01:LX/0D0Q;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0D5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0D5P;->A05:LX/02bQ;

    iput-object v7, v1, LX/0D5P;->A04:LX/02bQ;

    iput-object v5, v1, LX/0D5P;->A02:LX/0D0Q;

    iput v4, v1, LX/0D5P;->A00:I

    iput-object v2, v1, LX/0D5P;->A03:LX/0D0Q;

    iput-object v0, v1, LX/0D5P;->A01:LX/0D0Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v10, v9}, LX/0FHT;->A00(LX/0sxn;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_e
    instance-of v2, v8, LX/0Fsx;

    iget-object v0, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0COw;

    iget-object v1, v0, LX/0COw;->A02:LX/021X;

    if-eqz v2, :cond_10

    :cond_f
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/0FHT;->A00(LX/0sxn;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_10
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0FHT;->A00(LX/0sxn;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_11
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0COw;

    iget-object v3, v5, LX/0COw;->A02:LX/021X;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    const/4 v14, 0x0

    invoke-static {v0, v1, v3}, LX/0FHT;->A00(LX/0sxn;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v5, LX/0COw;->A01:LX/0DT0;

    iget-object v9, v5, LX/0COw;->A00:Lcom/instagram/common/session/UserSession;

    iput v11, v10, LX/0FHT;->A00:I

    move v12, v11

    move v13, v11

    move v15, v14

    invoke-virtual/range {v8 .. v15}, LX/0DT0;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;ZZZZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_14

    return-object v2

    :cond_13
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    move-object v3, v8

    check-cast v3, LX/0sxn;

    instance-of v0, v3, LX/0dzp;

    if-nez v0, :cond_16

    iget-object v0, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0COw;

    iget-object v1, v0, LX/0COw;->A02:LX/021X;

    :cond_15
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0FHT;->A00(LX/0sxn;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    iget-object v0, v10, LX/0FHT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0COw;

    iget-object v12, v0, LX/0COw;->A01:LX/0DT0;

    iget-object v13, v0, LX/0COw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0FHT;->A01:Ljava/lang/Object;

    iput v4, v10, LX/0FHT;->A00:I

    const/4 v15, 0x0

    move-object v14, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/0DT0;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;ZZZZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_b

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
