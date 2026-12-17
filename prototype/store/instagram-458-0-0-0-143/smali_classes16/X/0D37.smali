.class public final LX/0D37;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D37;->$t:I

    iput-object p1, p0, LX/0D37;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0D37;->$t:I

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TaS;

    invoke-static {v0}, LX/0AQb;->A00(LX/0TaS;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AzL;->A03:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    new-instance v0, LX/0AzL;

    invoke-direct {v0, v1, v2}, LX/0AzL;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j4M;

    iget-object v4, v0, LX/0j4M;->A0B:Landroid/text/Spannable;

    const-class v0, LX/0KIt;

    invoke-static {v4, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_0
    check-cast v3, LX/0KIt;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0KIt;->Df9()LX/0JIp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_2
    const-class v0, LX/0KIh;

    invoke-static {v4, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    check-cast v0, LX/0KIh;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0KIh;->A05:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LX/0KIt;->CxI()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, -0x1

    aget-object v3, v1, v0

    goto :goto_0

    :cond_6
    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TX;

    iget-object v1, v0, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->CpG()LX/0YPb;

    move-result-object v0

    iget-object v0, v0, LX/0YPb;->A00:LX/06D2;

    if-nez v0, :cond_7

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->CpG()LX/0YPb;

    move-result-object v0

    iget-object v1, v0, LX/0YPb;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    :try_start_0
    invoke-static {v1}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-static {v0}, LX/06D2;->A04(LX/06s3;)LX/06D2;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LX/0UuK;->A00:LX/0UuK;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLq;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0YLq;->A00:LX/06D2;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1e

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v4, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksStoryNetego.cachedAdapter"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_7
    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHC;

    iget-object v1, v0, LX/0YHC;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0YHC;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/04no;->A0X()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04nw;

    invoke-virtual {v4, v0}, LX/04no;->A0o(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aoh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aoh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LE;

    iget-object v1, v0, LX/06LE;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402e

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v2, LX/000I;->A00:LX/000I;

    iget-object v1, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5a

    invoke-virtual {v2, v1, v0}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0OgD;->A05:LX/0OgD;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0OgD;->A03:LX/0OgD;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const v0, -0x2ee41e72

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    :try_start_2
    sget-object v0, LX/0UuK;->A00:LX/0UuK;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLq;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0YLq;->A00:LX/06D2;

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v4, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ImmutablePandoBloksRenderResponse.layout"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_a
    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/05MW;

    iget-object v1, v0, LX/05MW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05MW;->A02:LX/02gl;

    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/07aI;

    iget-object v1, v0, LX/07aI;->A01:LX/07aT;

    iget-object v0, v0, LX/07aI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07aT;->A05(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
