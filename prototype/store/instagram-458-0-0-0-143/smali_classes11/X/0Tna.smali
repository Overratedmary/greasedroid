.class public final LX/0Tna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tna;->$t:I

    iput-object p1, p0, LX/0Tna;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 2

    iget v0, p0, LX/0Tna;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqr;

    iget-object v0, v0, LX/0Sqr;->A03:LX/0Svd;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JLD;

    instance-of v0, v1, LX/0JIW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JIW;

    iget-object v0, v1, LX/0JIW;->A00:LX/0GLU;

    iget-object v0, v0, LX/0GLU;->A01:LX/0GwG;

    if-nez v0, :cond_2

    const-string v0, "oneCategoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    instance-of v0, v1, LX/0JIK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JIK;

    iget-object v0, v1, LX/0JIK;->A00:LX/0GLb;

    iget-object v0, v0, LX/0GLb;->A00:LX/0GwF;

    if-nez v0, :cond_3

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v0, v0, LX/0AyC;->A0E:LX/0Wna;

    invoke-interface {v0}, LX/0Wna;->G7V()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, LX/0PfS;->A00:LX/024L;

    const/4 v1, 0x0

    new-instance v0, LX/0CeU;

    invoke-direct {v0, v1}, LX/024L;-><init>(LX/0aRo;)V

    sput-object v0, LX/0PfS;->A00:LX/024L;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_StoriesClusterNavigator_onFinishHideAnimation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVS;

    invoke-static {v0}, LX/0GVS;->A00(LX/0GVS;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVR;

    invoke-static {v0}, LX/0GVR;->A00(LX/0GVR;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVs;

    invoke-static {v0}, LX/0GVs;->A02(LX/0GVs;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/0GwG;->A00(LX/0GwG;)V

    return-void

    :cond_3
    invoke-virtual {v0}, LX/0GwF;->A13()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLC;

    iget-object v1, v0, LX/0GLC;->A02:LX/0Gth;

    if-nez v1, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_1

    :cond_4
    const v0, 0x75bca7f5    # 4.783E32f

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLF;

    iget-object v1, v0, LX/0GLF;->A00:LX/0Gtf;

    if-nez v1, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_1

    :cond_5
    const v0, 0x27b216a9

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v1, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_6

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const v0, 0x177d523

    :goto_0
    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOI;

    iget-object v0, v0, LX/0GOI;->A01:LX/0Gvd;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMD;

    iget-object v0, v0, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_7

    const-string v0, "userListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7O;

    iget-object v1, v0, LX/0J7O;->A00:LX/07An;

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.fragment.ClickableCategoryFragment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GO5;

    iget-object v0, v1, LX/0GO5;->A01:LX/01FW;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLS;

    iget-object v0, v0, LX/0GLS;->A00:LX/0Svd;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    iget-object v0, v0, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A0w()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0Tna;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZj;

    iget-object v0, v0, LX/0UZj;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    :cond_7
    :goto_2
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_e
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_f
        :pswitch_b
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
    .end packed-switch
.end method

.method public final synthetic G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7U()V
    .locals 0

    return-void
.end method
