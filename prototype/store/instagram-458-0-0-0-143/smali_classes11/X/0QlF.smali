.class public final LX/0QlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0QlF;->$t:I

    iput-object p1, p0, LX/0QlF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QlF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QlF;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, LX/0QlF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Q9h;

    iget-object v3, v4, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0QlF;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/0ArF;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Q9h;->A06:LX/0QSM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0QSM;->A01(LX/02gl;)V

    :cond_0
    iget-object v1, v4, LX/0Q9h;->A0A:Ljava/util/Set;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0Q9h;->A00(LX/0Q9h;)V

    invoke-virtual {v4}, LX/0Q9h;->A01()V

    iget-object v0, v4, LX/0Q9h;->A08:LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A08()V

    iget-object v1, v4, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c009

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hga;

    iget-object v4, v1, LX/0QTL;->A0a:Ljava/lang/String;

    iget v3, v1, LX/0QTL;->A02:I

    iget-object v2, v1, LX/0QTL;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_join_request_declined"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x1264

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0293;->A0e(LX/06ua;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v4}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, v2}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/0QlF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QlF;->A02:Ljava/lang/String;

    const-string v0, "delete"

    invoke-static {v2, v1, v0}, LX/0avQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QjV;

    iget-object v3, v1, LX/0QjV;->A02:LX/01za;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0QiW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x552c3947

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0QlF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QjV;->A02(LX/0QjV;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GYa;

    iget-object v0, v2, LX/0GYa;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0j;

    invoke-virtual {v0}, LX/0C0j;->A1A()V

    iget-object v0, v2, LX/0GYa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Scu;

    sget-object v4, LX/0L8B;->A0C:LX/0L8B;

    sget-object v3, LX/0L8E;->A0D:LX/0L8E;

    const/4 v8, 0x0

    const-string v6, "discard_changes_yes"

    const-string v7, "tap"

    invoke-static/range {v3 .. v8}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n26;

    iget-object v0, p0, LX/0QlF;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0GYa;->A00(LX/0n26;LX/0GYa;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Svm;

    iget-object v2, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v2, LX/03lh;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0QlF;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Svm;->A00(LX/0Svm;LX/03lh;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0QlF;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f134916    # 1.95776E38f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    const-string v0, "account_assistance_impression"

    invoke-static {v2, v0}, LX/0592;->A02(LX/07Dc;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v0, p0, LX/0QlF;->A02:Ljava/lang/String;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Q3j;

    iget-object v1, v4, LX/0Q3j;->A02:LX/0M2Q;

    iget-object v0, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFD;

    invoke-virtual {v0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v3

    invoke-virtual {v0}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v2

    sget-object v0, LX/06py;->A17:LX/06py;

    iget-object v1, v1, LX/0M2Q;->A00:LX/02qj;

    invoke-virtual {v0, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v0, v4, LX/0Q3j;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0Q3j;->A01:LX/02qj;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v2, p0, LX/0QlF;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GE9;

    invoke-direct {v0}, LX/0GE9;-><init>()V

    invoke-static {v1, v0, v3}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UB2;

    iget-object v1, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, p0, LX/0QlF;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UB2;->A02(LX/02gl;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L7u;->A0E:LX/0L7u;

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v10, p0, LX/0QlF;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v7, "music_highlights_creation"

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v2 .. v12}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v1, LX/0fo6;->A00:LX/0fo6;

    iget-object v0, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0fo6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_9
    iget-object v5, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QlF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QlF;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0BqA;

    invoke-direct {v3, v1, v0}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-static {v1, v0, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "media/delete_cutout_sticker/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    iput-object v3, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x2d457729

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0, v4}, LX/001M;->A1X(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v4, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/05FC;

    iget-object v3, v0, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QlF;->A02:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2Q:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "DirectThreadEventListenerController"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0QlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v0, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0QlF;->A02:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2Q:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void

    :pswitch_c
    iget-object v4, p0, LX/0QlF;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0QlF;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QlF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GFD;

    const/16 v1, 0x40

    new-instance v0, LX/0C5G;

    invoke-direct {v0, v4, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iget-object v0, v2, LX/0GFD;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v0

    iget-object v3, v2, LX/0GFD;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v3, :cond_3

    const-string v2, "%d"

    iget-wide v0, v0, LX/09W6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void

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
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
