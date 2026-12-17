.class public final LX/0C2R;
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

    iput p2, p0, LX/0C2R;->$t:I

    iput-object p1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0C2R;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    const v1, 0x2002c

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00:LX/00Ab;

    invoke-static {v4}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;

    const/16 v1, 0xf

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v3, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/0VUU;

    invoke-static {v4}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v0

    iget-object v0, v0, LX/0AxX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqj;

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01:LX/0lqj;

    const-string v0, "SmbStoryCrosspostEligibility"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    const-string v9, "crossposting"

    const-string p0, "read_linked_business_identity"

    const-string v7, "ig_android_ig_to_w4b_story_crossposting"

    const-string v8, "story_crossposting"

    new-instance v5, LX/0AxR;

    invoke-direct/range {v5 .. v10}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02:LX/0AxR;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0D:LX/0qph;

    const/16 v1, 0x22

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v3, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0rng;

    invoke-direct {v0, v3, v2, v1}, LX/0rng;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0B:LX/01yc;

    sget-object v0, LX/0NT1;->A00:LX/0NT1;

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x21

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v3, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x7

    new-instance v2, LX/0eAy;

    invoke-direct {v2, v3, v0}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03:LX/02qn;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0eAQ;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/0C2R;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/08YS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/08YS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/08YS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xc

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08YS;->A05:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08YS;->A04:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08YS;->A06:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08YS;->A03:LX/0VUU;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/08YS;->A07:LX/021X;

    iput-object v0, p0, LX/08YS;->A08:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A02(LX/0C2R;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-boolean v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81171600007c94L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0C2R;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gwv;

    iget-object v0, v0, LX/0Gwv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object p0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "cxp_cache_prefs_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0C2R;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0c(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Z)V

    const/16 v0, 0x16

    invoke-static {p0, v2, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0C2R;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0ADC;

    invoke-direct {v2}, LX/0ADC;-><init>()V

    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AD7;

    iget-object v0, v0, LX/0AD7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ig4a_apt_conv_enc"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0AE4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AE4;->A01:LX/0Nbz;

    iput-object v2, v1, LX/0AE4;->A00:LX/0ADC;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AE4;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A06(LX/0C2R;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BSp;

    iget-boolean v0, v1, LX/0BSp;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BSp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HoT;

    if-eqz p0, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/0QHm;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BVO;

    iget-object v1, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7190ec59

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P()V

    goto :goto_0
.end method

.method public static A07(LX/0C2R;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BSp;

    iget-boolean v0, v1, LX/0BSp;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BSp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HoT;

    if-eqz p0, :cond_0

    const/16 v1, 0x13

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/0QHm;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BVO;

    iget-object v1, v0, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, -0x2cfbfa44

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P()V

    goto :goto_0
.end method

.method public static A08(LX/0C2R;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BSp;

    iget-object p0, v1, LX/0BSp;->A0C:LX/0vaC;

    iget-object v4, v1, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BSp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v1, LX/0BSp;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    iget-object v0, v1, LX/0BSp;->A0H:LX/0Ge4;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0YCK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YCK;->A02:LX/0vaC;

    iput-object v4, v1, LX/0YCK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0YCK;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iput-object v2, v1, LX/0YCK;->A03:LX/05Xy;

    iput-object v0, v1, LX/0YCK;->A04:LX/0Ge4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/0C2R;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0eaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0eaj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0eaj;->A01:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0eaj;->A04:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0eaj;->A05:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0eaj;->A02:Ljava/util/List;

    sget-object v0, LX/0NT2;->A00:LX/0NT2;

    iput-object v0, p0, LX/0eaj;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0A(LX/0C2R;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eza;

    iget-object v0, v1, LX/0Eza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v1, v1, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0FBv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FBv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0FCB;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(LX/0C2R;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v3, LX/0aEc;

    invoke-direct {v3, v0}, LX/0aEc;-><init>(LX/07Dc;)V

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    new-instance v1, LX/0aTU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aTU;->A00:LX/08id;

    iput-object v3, v1, LX/0aTU;->A01:LX/0aEc;

    iput-object v2, v1, LX/0aTU;->A03:LX/08ij;

    iput-object v0, v1, LX/0aTU;->A02:LX/08kg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/0C2R;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0C2R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Eza;

    iget-object v1, v3, LX/0Eza;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b0461

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0bnW;

    invoke-direct {v0, v3, v1}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aE2;

    iget-object v0, v0, LX/0aE2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8313ba00020713L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMF;

    iget-object v0, v0, LX/0aMF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Asd;->A01()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0C2R;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Vv9;

    invoke-direct {v0, v2, v1}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BU1;

    invoke-direct {v0, v1}, LX/0BU1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ddb00054e94L    # 3.0357346482000504E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Xh;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0FxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FxQ;->A00:LX/07Dc;

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0IgJ;

    invoke-direct {v0, v1}, LX/0IgJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ImV;->A0U:LX/0ImV;

    new-instance v0, LX/0D3E;

    invoke-direct {v0, v1, v2}, LX/01V1;-><init>(LX/0ImV;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0IgK;

    invoke-direct {v0, v1}, LX/0IgK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "FOA_SWITCHER_GET_WA_PHONE_NUMBER"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AI9;

    iget-object v1, v0, LX/0AI9;->A04:LX/0AIE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0Gkw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gkw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0Gkw;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v3, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-static {v3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    new-instance v0, LX/0Ffz;

    invoke-direct {v0, v2, v3, v1}, LX/0Ffz;-><init>(LX/04np;Lcom/instagram/common/session/UserSession;LX/01To;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DuW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DuW;->A00:LX/0GMp;

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v1, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:LX/0GNO;

    if-eqz v1, :cond_4

    const-string v0, "FOA_CROSSPOST_DISPLAY_PROFILE"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    if-eqz v1, :cond_4

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v2, "start_sharing_wa_status_dialog"

    const-string v1, "crossposting_sharing_options_app_toggles"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GMp;->A06(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v2, "start_sharing_wa_status_dialog"

    const-string v1, "crossposting_sharing_options_app_toggles"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GMp;->A06(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sxn;

    check-cast v0, LX/0Fsx;

    iget-object v1, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v1, LX/0ley;

    invoke-direct {v1, v2, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ego;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0TSv;

    invoke-direct {v1, v2, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0CeR;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v1, LX/0327;

    invoke-direct {v1, v2, v0}, LX/0327;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04K8;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0ley;

    invoke-direct {v1, v2, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0egn;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0ley;

    invoke-direct {v1, v2, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0D9G;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-direct {v0, v1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CeR;

    iget-object v2, v0, LX/0CeR;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    new-instance v1, LX/0TSv;

    invoke-direct {v1, v2, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Z5;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05S3;

    invoke-direct {v0, v1}, LX/05S3;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HFi;

    invoke-direct {v0, v1}, LX/0HFi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    sget-object v1, LX/02UJ;->A0K:LX/02UJ;

    const-string v0, "postcap_share_to_highlights"

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/02UJ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    sget-object v1, LX/02UJ;->A0N:LX/02UJ;

    const-string v0, "postcap_create_list"

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/02UJ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v1, v0, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEy;

    iget-object v0, v0, LX/0GEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aiQ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Wt;

    iget-boolean v0, v1, LX/06Wt;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Wt;->A04:Z

    iget-object v0, v1, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KAM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/09XP;

    const-string v2, "md5"

    sget-object v1, LX/09XS;->A04:LX/09Xt;

    iget-object v0, v0, LX/09XP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/09XP;

    const-string v2, "location"

    sget-object v1, LX/09XS;->A04:LX/09Xt;

    iget-object v0, v0, LX/09XP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1p:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xg1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/06F6;

    iget-object v0, v0, LX/06F6;->A01:LX/0ltd;

    invoke-interface {v0}, LX/0ltd;->FHt()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DdI;

    iget-object v1, v0, LX/0DdI;->A03:LX/08P9;

    iget-object v4, v1, LX/08P9;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/08P9;->A05:Ljava/lang/String;

    iget v0, v1, LX/08P9;->A01:I

    int-to-float v2, v0

    iget v0, v1, LX/08P9;->A00:I

    int-to-float v1, v0

    new-instance v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1I()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0Bks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bks;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0Bks;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1

    :pswitch_32
    new-instance v2, LX/02HE;

    invoke-direct {v2}, LX/02HE;-><init>()V

    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aNE;

    iget-object v1, v0, LX/0aNE;->A00:LX/04kj;

    iget-object v0, v0, LX/0aNE;->A01:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, LX/02HE;->A03(LX/04kj;Ljava/util/Set;)V

    invoke-virtual {v2}, LX/02HE;->A01()V

    invoke-virtual {v2}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    return-object v0

    :pswitch_33
    new-instance v2, LX/02HE;

    invoke-direct {v2}, LX/02HE;-><init>()V

    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aNE;

    iget-object v1, v0, LX/0aNE;->A00:LX/04kj;

    iget-object v0, v0, LX/0aNE;->A01:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, LX/02HE;->A03(LX/04kj;Ljava/util/Set;)V

    sget-object v1, LX/0aNE;->A04:LX/04kj;

    const-string v0, "com.android.chrome"

    invoke-virtual {v2, v1, v0}, LX/02HE;->A02(LX/04kj;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/02HE;->A01()V

    invoke-virtual {v2}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AD7;

    iget-object v0, v0, LX/0AD7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xe4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xe4;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    invoke-static {p0}, LX/0C2R;->A00(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0C2R;->A01(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0C2R;->A05(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0C2R;->A06(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0C2R;->A07(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0C2R;->A08(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0C2R;->A09(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0C2R;->A0A(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0C2R;->A0B(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0C2R;->A0C(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0C2R;->A02(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0C2R;->A03(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0C2R;->A04(LX/0C2R;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_37
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_41
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_3f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_36
        :pswitch_40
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
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_17
        :pswitch_11
        :pswitch_10
        :pswitch_35
        :pswitch_f
        :pswitch_3b
        :pswitch_e
        :pswitch_3d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3e
        :pswitch_3c
        :pswitch_1
    .end packed-switch
.end method
