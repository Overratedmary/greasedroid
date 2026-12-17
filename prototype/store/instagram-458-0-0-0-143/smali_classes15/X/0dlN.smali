.class public final LX/0dlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dlN;->$t:I

    iput-object p1, p0, LX/0dlN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0dlN;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    iget-object v1, v2, LX/0E35;->A0D:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x759a16ad

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0E35;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x122aac99

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0dlN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0YDa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uo4;

    iget-object v4, p1, LX/0YDa;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v5, LX/0Uo4;->A00:Lcom/instagram/model/sharelater/ShareLaterMedia;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v1}, LX/0BPg;->A08(LX/0SkV;)V

    :cond_0
    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v1, v3}, LX/0BPg;->A09(LX/0SkV;Z)V

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Q9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Q9M;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    iput-boolean v3, v5, LX/0Uo4;->A01:Z

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0eAa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0eAa;->A01:Z

    iput-object v4, v1, LX/0eAa;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0eAa;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, LX/0YDa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iyh;

    iget-object v2, p1, LX/0YDa;->A00:LX/0Hmb;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/0iyh;->A00()LX/0AxR;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0iyh;->A0Q:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0i6o;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iyh;

    iget-object v2, p1, LX/0i6o;->A01:LX/0Hmb;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/0iyh;->A00()LX/0AxR;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0iyh;->A0L:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0YDa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iyY;

    iget-object v2, p1, LX/0YDa;->A00:LX/0Hmb;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/0iyY;->A00()LX/0AxR;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0iyY;->A0C:Ljava/lang/String;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0i6o;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iyY;

    iget-object v2, p1, LX/0i6o;->A01:LX/0Hmb;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/0iyY;->A00()LX/0AxR;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0iyY;->A07:Ljava/lang/String;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/0kx3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMm;

    iget-object v1, v0, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, p1, LX/0kx3;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1J:Ljava/lang/String;

    iget-object v0, p1, LX/0kx3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0y:Lcom/instagram/common/typedurl/ImageUrl;

    return-void

    :pswitch_5
    check-cast p1, LX/0M2F;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EYB;

    iget-object v2, p1, LX/0M2F;->A00:LX/0Hmb;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0EYB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "PromoteCampaignControlsViewModel"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    sget-object v0, LX/0XHF;->A03:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "campaign_controls"

    const-string v6, "ig_android_promote_ads_manager_ig_to_fb_campaign_controls"

    const-string v7, "ads_manager"

    new-instance v4, LX/0AxR;

    invoke-direct/range {v4 .. v9}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/0EYB;->A01:Ljava/lang/String;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_6
    check-cast p1, LX/0YDa;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    iput-object p1, v3, LX/0E35;->A0S:LX/0YDa;

    iget-object v1, v3, LX/0E35;->A0t:LX/02gl;

    const-string v6, "displayedUser"

    if-nez v1, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v4, "itas-android"

    const v0, -0x75320f9b

    invoke-static {v1, v4, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x9f

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0E35;->A0S:LX/0YDa;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0YDa;->A01:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0E35;->A03:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x613378ee

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v1, v3, LX/0E35;->A04:Landroid/view/View;

    if-nez v1, :cond_a

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f0b2c9c

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-static {v1, v3, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    iget-object v1, v3, LX/0E35;->A03:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x3b5f4841

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    :goto_5
    iget-object v1, v3, LX/0E35;->A0t:LX/02gl;

    if-nez v1, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x34839866

    invoke-static {v1, v4, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/0E35;->A0C(LX/08lS;LX/0E35;)V

    return-void

    :pswitch_7
    check-cast p1, LX/0YDa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dlN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNh;

    iput-object p1, v1, LX/0WNh;->A01:LX/0YDa;

    invoke-static {v1}, LX/0WNh;->A01(LX/0WNh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
