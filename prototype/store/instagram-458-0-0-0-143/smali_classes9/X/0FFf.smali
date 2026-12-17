.class public final LX/0FFf;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/0FFf;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0FFf;)V
    .locals 1

    iput-object p0, p1, LX/0FFf;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0FFf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0FFf;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0FFf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0DGR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingPlaybackPositionSyncEffectKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;)LX/02cp;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/HideActionNetworkRequestsKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/HideActionNetworkRequestsKt;->A00(LX/074o;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/UnhideActionNetworkRequestsKt;->A00(LX/074o;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/UnhideActionNetworkRequestsKt;->A01(LX/074o;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/creation/mimicrykit/text/MimicryKitTextKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImplKt;->A00(Lcom/instagram/common/session/UserSession;LX/01sU;LX/0Xhf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A00(LX/0NAF;LX/0q8D;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A00(LX/0o7M;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0DFY;->A00(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0DFb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0DMV;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/0DGA;->A00(LX/0YYr;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0DMW;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0FFf;->A00(Ljava/lang/Object;LX/0FFf;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0DSj;->A00(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
