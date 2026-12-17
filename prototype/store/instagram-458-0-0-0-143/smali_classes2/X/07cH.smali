.class public final LX/07cH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgl;
.implements LX/0Wzl;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/00gi;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Mdb;

.field public final A05:LX/0rbt;

.field public final A06:LX/07cG;

.field public final A07:LX/06sL;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0Mdb;LX/07cG;LX/06sL;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/07cH;->A04:LX/0Mdb;

    iput-object p3, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07cH;->A03:LX/0Mar;

    iput-object p1, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/07cH;->A01:LX/00gi;

    iput-object p8, p0, LX/07cH;->A07:LX/06sL;

    iput-object p9, p0, LX/07cH;->A08:LX/0VUU;

    iput-object p7, p0, LX/07cH;->A06:LX/07cG;

    iput-object p5, p0, LX/07cH;->A05:LX/0rbt;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/06oj;LX/00I0;LX/07cH;)V
    .locals 13

    const-string v1, "itas-android"

    const v0, 0x6b5a3962

    move-object v9, p1

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iget-object v8, v3, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    const v0, 0x3c800918

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/00jS;

    invoke-direct {v4, v0}, LX/00jS;-><init>(LX/08lS;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v8}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "feed/hide_feed_post/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "m_pk"

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    const/16 v0, 0xa

    new-instance v7, LX/0HO3;

    move-object v10, p2

    invoke-direct {v7, v0, p2, p1, v3}, LX/0HO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/02tg;

    invoke-direct {v6}, LX/02tg;-><init>()V

    iget v0, p2, LX/00I0;->A0m:I

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "recs_ix"

    invoke-static {v6, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0GsY;->A00:LX/0GsY;

    invoke-static {v8, p1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v5, p0

    invoke-virtual/range {v4 .. v12}, LX/0GsY;->A0H(Landroid/app/Activity;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02gl;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final EfU(LX/06oj;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x41d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qLV;

    iget-object v0, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0qLV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final FOb(LX/00HK;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07cH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHv;

    invoke-interface {v2, p1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/00I0;->A5A:Z

    invoke-interface {v2, p1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iput-boolean v1, v0, LX/00I0;->A59:Z

    invoke-interface {v2, p1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    invoke-interface {v2}, LX/0aHv;->Ass()V

    :cond_0
    return-void
.end method

.method public final FOn(LX/06oj;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cH;->A07:LX/06sL;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06sL;->A04:Ljava/util/Map;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Hx;

    invoke-direct {v0, v1}, LX/07Hx;-><init>(LX/0rat;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/00lS;->A02(LX/06oj;Z)V

    return-void
.end method

.method public final Fja(LX/00I0;LX/0EqD;)V
    .locals 11

    iget-object v6, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810525005217adL    # 4.062133570705308E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/00I0;->A57:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052500570235L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810525005617b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    iget-object v0, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v7, LX/03pj;->A3M:LX/03pj;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v3, LX/0HY0;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    return-void

    :cond_0
    const-string v8, "https://help.instagram.com/426488546963771"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v2, v6, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const v5, 0x46e77d33

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09lu;

    invoke-direct {v5, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    sget-object v4, LX/0uXM;->A00:LX/0uXM;

    iget-object v1, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/09lu;->A09()LX/09bq;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v5}, LX/09lu;->A09()LX/09bq;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v3, v6, v2, v0}, LX/0uXM;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, v0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_5
    move-object v5, v0

    goto :goto_1
.end method

.method public final GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07cH;->A07:LX/06sL;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06sL;->A04:Ljava/util/Map;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p3}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Hx;

    invoke-direct {v0, v1}, LX/07Hx;-><init>(LX/0rat;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/00J3;->A0D:LX/00J3;

    iput-object v0, p4, LX/00I0;->A1M:LX/00J3;

    iget-object v1, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, p3, v3}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-static {p3}, LX/0UcH;->A00(LX/06oj;)LX/0isG;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/00lS;->A04(LX/0isG;I)V

    iget-object v0, p0, LX/07cH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 11

    move-object/from16 v8, p5

    const/4 v2, 0x1

    move-object v6, p3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07cH;->A01:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, "inappropriate"

    move-object v7, p4

    if-eq v1, v2, :cond_3

    const/16 v0, 0xf

    if-ne v1, v0, :cond_2

    if-nez p5, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "AdHideReasonsFragment.FEED_ITEM_ID"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AdHideReasonsFragment.TOKEN"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AdHideReasonsFragment.IS_SURVEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0DF8;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_0
    const/16 v0, 0x3ea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvF;

    iget-object v1, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    if-nez p5, :cond_1

    move-object v8, v5

    :cond_1
    iget-object v2, p0, LX/07cH;->A03:LX/0Mar;

    move-object v3, p3

    move-object v4, v8

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0lvF;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move/from16 v10, p9

    if-nez p5, :cond_4

    iget-object v0, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {}, LX/0PL5;->A00()V

    const-string v2, "hide_button"

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "AdHideReasonsFragment.AD_ID"

    move-object/from16 v4, p7

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AdHideReasonsFragment.FEED_ITEM_ID"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AdHideReasonsFragment.TOKEN"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AdHideReasonsFragment.SOURCE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AdHideReasonsFragment.MEDIA_AD_CAROUSEL_INDEX"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, LX/0DF8;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    :cond_4
    if-eqz p2, :cond_6

    const-string v1, "itas-android"

    const v0, -0x228be308

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xd5b21b5

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x31

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x41e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/07cH;->A03:LX/0Mar;

    const v0, -0x4a91b6e8

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p5, :cond_9

    const v0, -0x4fd26728

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ad_lwnf_follow_up_click_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0etB;->A02:LX/0etB;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x41

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const/16 v0, 0x29

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    iget-object v3, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/07cH;->A03:LX/0Mar;

    if-nez p5, :cond_7

    move-object v8, v5

    :cond_7
    const-string v9, "hide_button"

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v3 .. v10}, LX/03ph;->A0s(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    const v0, -0x4396edbb

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gga()V
    .locals 8

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089w;

    iget-object v0, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move v6, v5

    invoke-virtual/range {v1 .. v7}, LX/089w;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final Ggm(Ljava/lang/Integer;)V
    .locals 4

    const/16 v0, 0x41d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qLV;

    iget-object v0, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0qLV;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GhA(LX/06oj;LX/08pJ;LX/00I0;)V
    .locals 2

    iget-object v1, p0, LX/07cH;->A06:LX/07cG;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p3}, LX/07cG;->A00(LX/06oj;LX/0a8q;LX/00I0;)V

    return-void
.end method

.method public final Hi6(LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07cH;->A06:LX/07cG;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p3}, LX/07cG;->A01(LX/06oj;LX/0a8q;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Hi8(LX/06oj;LX/00I0;)V
    .locals 10

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v8, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v2, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v4, p0, LX/07cH;->A03:LX/0Mar;

    const-string v3, "itas-android"

    const v0, 0x1e5aa368

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x9013cfe

    invoke-virtual {v9, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v1}, LX/0QVh;->A02(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v9}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x797db9ce

    invoke-virtual {v9, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, LX/0ACm;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, 0x7f139644

    iget-object v0, v9, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, v7}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1, v0}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0GsY;->A0E(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f13963c

    new-instance v4, LX/0may;

    invoke-direct/range {v4 .. v10}, LX/0may;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0mar;

    invoke-direct {v0, v9, p0, v1}, LX/0mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0mam;

    invoke-direct {v0, v9, p0, v1}, LX/0mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7, p1, p2, p0}, LX/07cH;->A00(Landroid/app/Activity;LX/06oj;LX/00I0;LX/07cH;)V

    return-void
.end method

.method public final Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x2000a

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cu6;

    iget-object v0, p0, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/07cH;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const v1, -0x6331c6f0

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7cdc687b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x779bb83b

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x6064272b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "event_source"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/00jE;->A00:LX/00jE;

    const/16 v8, 0xd1b

    invoke-interface {v7, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00jE;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ranking_session_id"

    const v0, 0x2d8cd008

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/00I0;->A0m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_0

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "com.instagram.topics.preferences.manage.screen"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    iget-object v0, v5, LX/0Cu6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f13577c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v2, v3, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final HjT(LX/06oj;LX/08pJ;LX/00I0;LX/0iI3;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, p0, LX/07cH;->A06:LX/07cG;

    const/4 v3, 0x0

    new-instance v0, LX/0SiY;

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0SiY;-><init>(LX/06oj;LX/08pJ;LX/0a8q;LX/00I0;LX/07cG;)V

    const-string v10, "feed_hide"

    move-object v7, p4

    move-object v6, p1

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, LX/07cG;->A02(LX/06oj;LX/0iI3;LX/0rzr;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HtK(LX/07uL;LX/0Bnl;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    iput-object v0, p2, LX/0Bnl;->A01:LX/04ZU;

    iget-object v0, p0, LX/07cH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final HtM(LX/0b2o;LX/0Bnm;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    iput-object v0, p2, LX/0Bnm;->A01:LX/04ZU;

    iget-object v0, p0, LX/07cH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final HtQ(LX/00c1;LX/04ZT;Z)V
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    const-string/jumbo v16, "snooze_suggested_posts"

    :goto_0
    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/07cH;->A03:LX/0Mar;

    iget-object v0, v3, LX/07cH;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, LX/00c1;->A0L:Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v11, "sfplt_in_menu"

    const/16 v0, 0x153

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v9, ""

    const/16 v18, -0x1

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    invoke-static/range {v4 .. v18}, LX/0F7M;->A04(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "explore_see_less_undo"

    move-object v7, v4

    move-object v8, v6

    move-object v11, v12

    move-object/from16 v12, v16

    move-object v13, v1

    invoke-static/range {v7 .. v13}, LX/0F7M;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    iput-object v0, v2, LX/04ZT;->A02:LX/04ZU;

    iget-object v0, v3, LX/07cH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final HtR(LX/02C0;LX/05Wr;)V
    .locals 6

    const/4 v5, 0x1

    iget v0, p1, LX/02C0;->A00:I

    invoke-static {v0}, LX/0AAZ;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "discover/feed_unit_hide_undo/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "unit_type"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_unit_id"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    iput-object v0, p2, LX/05Wr;->A03:LX/04ZU;

    iget-object v0, p0, LX/07cH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final HtS(LX/04ET;LX/0H7M;)V
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v33, p2

    invoke-static/range {v33 .. v33}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04ET;->A01:LX/0XkM;

    const/4 v15, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XkM;->D71()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c3d000045dbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v5, v0}, LX/04ET;->A01(Z)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, v33

    iget v0, v0, LX/0H7M;->A01:I

    move/from16 v20, v0

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v7, -0x5de2a0f8

    invoke-virtual {v0, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09lw;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, v6, LX/07cH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v8

    invoke-virtual {v5}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/04xf;->A00(LX/04xf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v6, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v3

    iget-object v0, v6, LX/07cH;->A03:LX/0Mar;

    invoke-static {v0, v3}, LX/02W7;->A00(LX/0C6e;LX/04xf;)LX/0C6e;

    move-result-object v10

    invoke-virtual {v5}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v12

    new-instance v4, LX/0H9k;

    move-object v9, v4

    move-object v11, v7

    move-object v13, v15

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0H9k;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/String;Z)V

    :goto_1
    check-cast v4, LX/0aco;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09lw;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x16e73d01

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v7, -0x12b9fa6b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09gg;

    invoke-direct {v0, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v3

    sget-object v0, LX/04xf;->A0I:LX/04xf;

    iget-object v7, v6, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    if-ne v3, v0, :cond_4

    const-string v3, "ig_threads_in_end_of_feed_unit"

    :goto_3
    new-instance v0, LX/03lx;

    invoke-direct {v0, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0OSN;

    invoke-direct {v4, v0, v7, v15, v8}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const-string v3, "ig_threads_in_explore_unit"

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5295ea27

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v7, 0xd70b17e

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09gf;

    invoke-direct {v0, v3, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v21, 0x0

    if-eqz v10, :cond_8

    iget-object v7, v10, LX/06Si;->A01:LX/08lS;

    const/4 v3, 0x2

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v3}, LX/0T9G;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    invoke-static {v0, v8}, LX/060M;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/09lw;

    :goto_6
    if-eqz v10, :cond_c

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const/16 v13, 0xd1b

    invoke-interface {v3, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x2

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v2}, LX/0T9G;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eqz v12, :cond_c

    if-eqz v11, :cond_c

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5295ea27

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0xd70b17e

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03AN;

    invoke-direct {v7, v0, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09gf;

    move-object/from16 v0, v16

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move-object/from16 v18, v15

    goto :goto_6

    :cond_8
    move-object v0, v15

    goto :goto_5

    :cond_9
    invoke-static {v11, v8}, LX/060M;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v14, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    const/4 v9, 0x1

    :cond_b
    new-instance v0, LX/041C;

    invoke-direct {v0, v12, v3, v9}, LX/041C;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_c
    new-instance v0, LX/041C;

    invoke-direct {v0, v15, v15, v1}, LX/041C;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_8
    iget-object v3, v0, LX/041C;->A01:Ljava/lang/String;

    move-object/from16 v24, v3

    if-nez v3, :cond_d

    if-eqz v10, :cond_14

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    :cond_d
    :goto_9
    iget-object v2, v5, LX/04ET;->A0A:Ljava/lang/String;

    move-object/from16 v1, v18

    if-nez v18, :cond_13

    move-object v1, v10

    if-nez v10, :cond_13

    move-object/from16 v26, v15

    :goto_a
    iget-object v1, v5, LX/04ET;->A0B:Ljava/lang/String;

    move/from16 v8, v19

    move/from16 v7, v20

    if-lt v7, v8, :cond_12

    move-object/from16 v23, v15

    :goto_b
    iget-object v7, v5, LX/04ET;->A07:Ljava/lang/Integer;

    invoke-static {v7}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    if-eqz v10, :cond_e

    invoke-virtual {v10}, LX/09lw;->A09()LX/09lv;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/09lv;->A09()LX/09br;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x1f16db31

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_f

    :cond_e
    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, LX/09lw;->A09()LX/09lv;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/09lv;->A09()LX/09br;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x1f16db31

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :cond_f
    :goto_c
    iget-object v7, v5, LX/04ET;->A03:LX/05Uq;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v21

    :cond_10
    iget-boolean v7, v0, LX/041C;->A02:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v0, v0, LX/041C;->A00:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move/from16 v32, v19

    invoke-interface/range {v20 .. v32}, LX/0aco;->Epe(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0aco;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04ZU;->A04:LX/04ZU;

    move-object/from16 v0, v33

    iput-object v1, v0, LX/0H7M;->A02:LX/04ZU;

    iget-object v0, v6, LX/07cH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void

    :cond_11
    move-object/from16 v29, v15

    goto :goto_c

    :cond_12
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_b

    :cond_13
    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2d8cd008

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_a

    :cond_14
    move-object/from16 v24, v15

    goto/16 :goto_9
.end method

.method public final HtT(LX/0ZBH;LX/0Bnn;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    iput-object v0, p2, LX/0Bnn;->A01:LX/04ZU;

    iget-object v0, p0, LX/07cH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method
