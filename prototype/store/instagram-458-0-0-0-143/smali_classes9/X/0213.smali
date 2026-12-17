.class public abstract LX/0213;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A01(LX/048X;)J
    .locals 1

    iget-object v0, p0, LX/048X;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/03eY;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    iget-object p0, p0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;
    .locals 2

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, p4}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, p1, p2, v1, p3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    return-object v0
.end method

.method public static A04(LX/07Dc;Ljava/lang/Object;Ljava/lang/String;)LX/01AY;
    .locals 4

    const-string v3, "commentIdsToParentCommentIds"

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "igwb_manually_hidden_comments_action_falco_event"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "media_id"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method public static A05(LX/07Dc;)LX/06ua;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_edit_dob"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0x24c

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)LX/06Sg;
    .locals 0

    check-cast p0, LX/03si;

    iget-object p0, p0, LX/03si;->A00:Ljava/lang/Object;

    check-cast p0, LX/02qg;

    invoke-interface {p0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Sg;

    return-object p0
.end method

.method public static A07(Ljava/lang/Object;)LX/06Sg;
    .locals 0

    check-cast p0, LX/03si;

    iget-object p0, p0, LX/03si;->A00:Ljava/lang/Object;

    check-cast p0, LX/00eY;

    iget-object p0, p0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast p0, LX/06Sg;

    return-object p0
.end method

.method public static A08(LX/00Tn;LX/06ui;)LX/06ui;
    .locals 3

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "input"

    iget-object v0, p1, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A09(Ljava/lang/Object;)LX/06ui;
    .locals 2

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static A0A(LX/0dAN;I)LX/0aHi;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x58019

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    return-object v0
.end method

.method public static A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;
    .locals 3

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;
    .locals 1

    iget-object v0, p1, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;
    .locals 1

    const-string v0, "input"

    invoke-virtual {p1, p0, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0vmq;
    .locals 6

    const/4 v5, 0x0

    const-string v2, ""

    const/16 v0, 0x13e

    new-instance v4, LX/0Y75;

    invoke-direct {v4, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/0vmq;

    move-object v1, p0

    move-object v3, p1

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method

.method public static A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;
    .locals 2

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    new-instance v0, LX/09Br;

    invoke-direct {v0, p0, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v0
.end method

.method public static A0H(LX/0CEX;)LX/09Br;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0CEX;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v0
.end method

.method public static A0I(LX/0JoH;)LX/09Br;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v0
.end method

.method public static A0J(LX/08lS;I)LX/02Nw;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/02Nw;

    invoke-direct {p0, p1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static A0K(LX/06Sg;)LX/0B3e;
    .locals 2

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4d458bdf

    const-string v0, "XIGGenAIPersonaVersion"

    invoke-interface {p0, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0B3e;

    invoke-direct {v0, v1}, LX/0B3e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;
    .locals 0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/08lS;)LX/02et;
    .locals 1

    const v0, 0x410e120c

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "Argument not found for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0O(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    const-string v0, "Argument type for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not yet supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0Q(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 3

    const-class v2, Landroid/os/Parcelable;

    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/03si;

    iget-object p0, p0, LX/03si;->A00:Ljava/lang/Object;

    check-cast p0, LX/02qg;

    invoke-interface {p0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/00Yz;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "imagine_image_id"

    invoke-static {p0, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "old_prompt"

    invoke-static {p0, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style_id"

    invoke-static {p0, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style_prompt"

    invoke-static {p0, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    check-cast p0, LX/04mB;

    iget-object p0, p0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Pp;

    invoke-virtual {p0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/0OR6;->A00(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, p1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/06ua;Ljava/lang/Object;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-virtual {p0, p2}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string p0, "entry_point"

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0Z(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0W6p;

    invoke-direct {v1, p0, p1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p1, LX/0NAF;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(Ljava/lang/Object;I)LX/0C2h;
    .locals 1

    new-instance v0, LX/0C2h;

    invoke-direct {v0, p0, p1}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0c()LX/01yb;
    .locals 2

    const-class v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A0d()LX/01yb;
    .locals 2

    const-class v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;
    .locals 1

    new-instance v0, LX/0272;

    invoke-direct {v0, p1, p2}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;
    .locals 1

    new-instance v0, LX/0FNb;

    invoke-direct {v0, p1, p2}, LX/0FNb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;
    .locals 1

    new-instance v0, LX/0FNb;

    invoke-direct {v0, p1, p2}, LX/0FNb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0h(LX/0NAF;I)LX/02cq;
    .locals 1

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object p0

    new-instance v0, LX/02cq;

    invoke-direct {v0, p1, p0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v0}, LX/02cq;->A0F()V

    return-object v0
.end method

.method public static A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V
    .locals 5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    new-instance v0, LX/08KJ;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p3

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static A0j(Landroid/content/Context;LX/0KFv;)V
    .locals 1

    const v0, 0x7f135521

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {p1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static A0k(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 2

    new-instance v1, LX/0qrx;

    invoke-direct {v1, p1, p3}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, p0, v1, p4}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0l(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/util/AbstractCollection;IZ)V
    .locals 1

    new-instance v0, LX/0Tza;

    invoke-direct {v0, p0, p2, p3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0m(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object p0

    invoke-virtual {p0}, LX/001v;->A00()V

    return-void
.end method

.method public static A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V
    .locals 1

    new-instance v0, LX/09Br;

    invoke-direct {v0, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, p0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

.method public static A0o(Landroidx/fragment/app/Fragment;LX/01sB;)V
    .locals 3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mM;->A00(Ljava/lang/Integer;)LX/0D4D;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, v2, LX/0D4D;->A06:Landroid/graphics/ColorFilter;

    invoke-virtual {v2}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1i(LX/08mM;)V

    return-void
.end method

.method public static A0p(Landroidx/fragment/app/Fragment;LX/01za;LX/0DJt;)V
    .locals 3

    new-instance v2, LX/0DJs;

    invoke-direct {v2, p1}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0DJs;->A1G:Z

    invoke-virtual {p2, p0, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V
    .locals 0

    invoke-virtual {p1}, LX/08KJ;->A0C()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V
    .locals 1

    invoke-static {p1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A0t(LX/06ua;LX/08lS;LX/01s8;Ljava/lang/Long;)V
    .locals 1

    invoke-virtual {p0, p3}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    return-void
.end method

.method public static A0u(LX/06ua;LX/01s8;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    return-void
.end method

.method public static A0v(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {p0, p2}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A0x(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p3}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "entry_point"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "flow_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-void
.end method

.method public static A0z(LX/01sB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01sB;->A21(Z)V

    return-void
.end method

.method public static A10(LX/06zu;LX/04Cq;)V
    .locals 2

    invoke-virtual {p1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {p0, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public static A11(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A12(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 p0, 0x71

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public static A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 2

    new-instance v1, LX/0qrx;

    invoke-direct {v1, p0, p2}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mMn;

    invoke-direct {v0, v1, p3}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A14(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XEN;->A05:LX/0XEN;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0XEN;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38b73479

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Ygs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ygs;->A00:LX/0XEN;

    iput-object v3, v1, LX/0Ygs;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ygs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ygs;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0849;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xb584fe2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Cl7;->A03:LX/0Cl7;

    const v0, 0x4595005f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Cl7;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A16(Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static A17(I)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    and-int/lit8 p0, p0, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A19(LX/07An;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v1, LX/01wL;->A03:LX/01wL;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
