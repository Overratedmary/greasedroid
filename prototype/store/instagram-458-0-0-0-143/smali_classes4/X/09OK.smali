.class public final LX/09OK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09OK;->$t:I

    iput-object p1, p0, LX/09OK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/09OK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03HQ;

    invoke-static {v0}, LX/03HQ;->A01(LX/03HQ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/06Sg;

    iget-object v0, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OC;

    iget-object v4, v0, LX/01OC;->A04:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/01OD;->A02:LX/01OD;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7ca12ac6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v2, v0

    sget-object v0, LX/01OE;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58c061d9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    sget-object v1, LX/01OE;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01OE;

    if-nez v1, :cond_2

    sget-object v1, LX/01OE;->A06:LX/01OE;

    :cond_2
    new-instance v0, LX/01OD;

    invoke-direct {v0, v1, v2, v3}, LX/01OD;-><init>(LX/01OE;J)V

    :cond_3
    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/064f;

    iget-object v0, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mwb;

    invoke-interface {v0, p1}, LX/0Mwb;->Fu9(LX/064f;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lcom/instagram/zero/main/IgZeroMain;->launchHeadersRefreshFlow$fbandroid_java_com_instagram_zero_main_main(I)V

    goto :goto_0

    :pswitch_4
    const/16 v3, 0x1e

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/09OY;

    iget v0, v5, LX/09OY;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/09OY;->A00:I

    :goto_1
    iget-object v2, v5, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/09OY;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v5, LX/09OY;

    invoke-direct {v5, p0, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v2, p1

    check-cast v2, LX/05eI;

    invoke-interface {v2}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v1

    sget-object v0, LX/05bN;->A02:LX/05bN;

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, LX/05eI;->BAR()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v2}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v1

    sget-object v0, LX/05bN;->A04:LX/05bN;

    if-ne v1, v0, :cond_0

    :cond_7
    iput v4, v5, LX/09OY;->A00:I

    invoke-interface {v3, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, LX/05eI;

    iget-object v1, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    invoke-interface {p1}, LX/05eI;->DV1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/zero/main/IgZeroMain;->access$getPostZbdLogger(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;)LX/05xJ;

    move-result-object v2

    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v1

    sget-object v0, LX/05bN;->A04:LX/05bN;

    if-ne v1, v0, :cond_8

    const-string v0, "free_mode_detected"

    :goto_2
    invoke-virtual {v2, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v1

    sget-object v0, LX/05bN;->A02:LX/05bN;

    if-ne v1, v0, :cond_0

    const-string v0, "paid_mode_detected"

    goto :goto_2

    :pswitch_6
    const/16 v3, 0x20

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_9

    move-object v8, p2

    check-cast v8, LX/09OY;

    iget v0, v8, LX/09OY;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v8, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/09OY;->A00:I

    :goto_3
    iget-object v2, v8, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/09OY;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v8, LX/09OY;

    invoke-direct {v8, p0, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/05bE;

    iget-object v1, p1, LX/05bE;->A02:LX/03vy;

    iget v4, v1, LX/03vy;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v3

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v2

    iget-object v0, p1, LX/05bE;->A04:Ljava/lang/String;

    new-instance v1, LX/03XT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/03XT;->A00:I

    iput-boolean v3, v1, LX/03XT;->A02:Z

    iput-boolean v2, v1, LX/03XT;->A03:Z

    iput-object v0, v1, LX/03XT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v8, LX/09OY;->A00:I

    invoke-interface {v5, v1, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ji;

    invoke-virtual {v0, p1}, LX/02Ji;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/017L;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yW;

    iget-object v2, v0, LX/07yW;->A00:LX/0tym;

    const-wide v0, 0x81076a005b2840L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yW;

    iget-object v0, v0, LX/07yW;->A01:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v1

    sget-object v0, LX/03cj;->A0X:LX/03cj;

    invoke-static {v0, v1}, LX/08Ad;->A0D(LX/03cj;LX/08Ad;)Z

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :pswitch_9
    iget-object v2, p0, LX/09OK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bAA;

    check-cast v2, LX/033h;

    if-nez p1, :cond_d

    const/16 v0, 0x1726

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/033h;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, LX/033h;->EMN()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/033h;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    goto/16 :goto_0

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
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
