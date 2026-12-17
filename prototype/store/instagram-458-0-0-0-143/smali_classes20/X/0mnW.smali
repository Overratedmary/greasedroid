.class public final LX/0mnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaOptionsOverflowHelper"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/DialogInterface$OnDismissListener;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Landroidx/fragment/app/FragmentActivity;

.field public A06:LX/00gi;

.field public A07:Landroidx/loader/app/LoaderManager;

.field public A08:LX/0rvn;

.field public A09:LX/06uZ;

.field public A0A:LX/02kA;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0YBP;

.field public A0D:LX/06yU;

.field public A0E:LX/0Mar;

.field public A0F:LX/0Fgl;

.field public A0G:LX/00I0;

.field public A0H:LX/00lZ;

.field public A0I:LX/0Shs;

.field public A0J:LX/06uS;

.field public A0K:LX/0aEd;

.field public A0L:LX/0rbs;

.field public A0M:LX/0rbt;

.field public A0N:LX/0L3B;

.field public A0O:LX/0mOa;

.field public A0P:LX/0mEe;

.field public A0Q:LX/0Iel;

.field public A0R:LX/0ma8;

.field public A0S:LX/0Z41;

.field public A0T:LX/0BtN;

.field public A0U:LX/0rrm;

.field public A0V:Ljava/lang/String;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:Z


# direct methods
.method public static A00(LX/0mnW;)LX/06oj;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0mnW;->A01(LX/0mnW;)LX/06oj;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A01(LX/0mnW;)LX/06oj;
    .locals 0

    iget-object p0, p0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {p0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object p0

    return-object p0
.end method

.method private final A02(LX/00gB;)LX/0mav;
    .locals 8

    iget-object v0, p0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v1, -0x107b2cf1

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x97

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    iget-object v3, p0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eOj;->A00:LX/0ofb;

    invoke-static {v3, p1, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/16 v0, 0x255

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v1, LX/0qXY;->A00:LX/0qXY;

    iget-object v0, p0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0qXY;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0mav;

    invoke-direct {v0, p0, v4, v6, v7}, LX/0mav;-><init>(LX/0mnW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0mnW;)LX/0lHm;
    .locals 0

    iget-object p0, p0, LX/0mnW;->A0W:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lHm;

    return-object p0
.end method

.method public static A04(LX/0mnW;)LX/0aW1;
    .locals 0

    iget-object p0, p0, LX/0mnW;->A0b:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aW1;

    return-object p0
.end method

.method public static final A05(LX/0mnW;)V
    .locals 7

    iget-object v0, p0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v3, 0x747255d6

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ctK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0AUc;->A00:LX/0AUc;

    iget-object v2, p0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    iget-object v0, p0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0, v2, v1}, LX/0AUc;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :cond_0
    sget-object v1, LX/0AUc;->A00:LX/0AUc;

    iget-object v4, p0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v5

    sget-object v6, LX/00lW;->A04:LX/00lW;

    iget-object v2, p0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, LX/0mnW;->A0N:LX/0L3B;

    invoke-static {v4, v5, v2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0AUc;->A0B(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lW;LX/0L3B;)V

    return-void
.end method

.method public static final A06(LX/0mnW;)V
    .locals 8

    iget-object v1, p0, LX/0mnW;->A0A:LX/02kA;

    const-string v0, "profile_grid_edit_post_clicked"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mnW;->A0E:LX/0Mar;

    invoke-static {v1, v0}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v1, -0x4e4781ae

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v3

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v5, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    iget v6, p0, LX/0mnW;->A00:I

    iget v7, p0, LX/0mnW;->A01:I

    iget-object v0, p0, LX/0mnW;->A0G:LX/00I0;

    iget-boolean p0, v0, LX/00I0;->A47:Z

    invoke-virtual/range {v3 .. v8}, LX/0O9w;->A01(Ljava/lang/String;IIIZ)Linstagram/features/creation/fragment/EditMediaInfoFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method private final A07(Z)V
    .locals 4

    iget-object v0, p0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v0}, LX/0Z41;->A00()LX/0cuK;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const v3, 0x7f13529b

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c002

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lKA;

    iget-object v0, p0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, p1}, LX/0lKA;->A00(Landroid/content/Context;LX/06oj;IZ)V

    return-void

    :cond_1
    const/16 v0, 0x2e0

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const v3, 0x7f13529a

    if-eqz v0, :cond_0

    const v3, 0x7f135297

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const v3, 0x7f13529d

    goto :goto_0

    :cond_3
    const/16 v0, 0x2e0

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const v3, 0x7f13529c

    if-eqz v0, :cond_0

    const v3, 0x7f135298

    goto :goto_0
.end method

.method private final A08(Z)V
    .locals 11

    iget-object v0, p0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x2d3a1c62

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x441b175b

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cpB;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d21ba69

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    iget-object v5, p0, LX/0mnW;->A09:LX/06uZ;

    iget-object v1, p0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    const/4 v8, 0x0

    new-instance v7, LX/02eH;

    invoke-direct {v7, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, p0, LX/0mnW;->A0E:LX/0Mar;

    move v10, p1

    invoke-virtual/range {v5 .. v10}, LX/06uZ;->A02(LX/0C6e;LX/0Myb;LX/0lHf;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v2

    if-eqz p1, :cond_4

    const v0, 0x231c7214

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v0, p0, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0mIU;->A00(LX/08lS;LX/0mIU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0cp8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const v0, 0x855a631

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v0, p0, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0mIU;->A01(LX/08lS;LX/0mIU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    move-object/from16 v41, v1

    invoke-virtual/range {v41 .. v41}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v1

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v13, 0xd1b

    invoke-interface {v7, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0PcB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/16 v9, 0xf

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v3, v16

    if-eq v3, v9, :cond_1

    const/16 v9, 0x10

    if-eq v3, v9, :cond_1

    const/16 v9, 0x18

    sget-object v3, LX/0m6O;->A00:LX/0m6O;

    move/from16 v3, v16

    if-eq v3, v9, :cond_66

    invoke-static {v8, v4}, LX/0m6O;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0iQH;

    move-result-object v17

    if-eqz v17, :cond_1

    :goto_0
    iget-object v11, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0mnW;->A0E:LX/0Mar;

    const/16 v3, 0x253

    invoke-static {v7, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_1
    iget v3, v0, LX/0mnW;->A00:I

    int-to-long v7, v3

    iget-object v3, v0, LX/0mnW;->A0M:LX/0rbt;

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_0

    const-string v21, ""

    :cond_0
    iget-object v3, v0, LX/0mnW;->A0V:Ljava/lang/String;

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-wide/from16 v27, v7

    invoke-static/range {v17 .. v28}, LX/0m6O;->A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    const-string v12, "Required value was null."

    packed-switch v16, :pswitch_data_0

    :cond_2
    :goto_2
    :pswitch_0
    iget-object v1, v0, LX/0mnW;->A0R:LX/0ma8;

    move-object/from16 v0, v41

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x211f920b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v0, 0x23992381

    invoke-static {v2, v0}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x1e

    move/from16 v2, v16

    if-eq v2, v3, :cond_6d

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_6c

    const/16 v3, 0x39

    if-eq v2, v3, :cond_6b

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_6a

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_6d

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_68

    const/16 v3, 0x41

    if-eq v2, v3, :cond_69

    const/16 v3, 0x46

    if-eq v2, v3, :cond_6e

    return-void

    :pswitch_1
    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v1, -0x549b1e45

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0Kk0;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v3}, LX/0OAc;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Kk0;)V

    goto :goto_2

    :pswitch_2
    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/0jl5;->A00(LX/06oj;)LX/0e0Y;

    move-result-object v5

    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0Omx;->A01(LX/0e0Y;Lcom/instagram/common/session/UserSession;)LX/0ip2;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v2}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7}, LX/0F7B;->A1I(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/087D;->A02:LX/087D;

    const-string v2, "post_tap_variant"

    invoke-virtual {v6, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v2, 0x9b

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A19()V

    sget-object v3, LX/091h;->A04:LX/091h;

    const-string v2, "growth_campaign_type"

    invoke-virtual {v6, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v3, LX/087E;->A04:LX/087E;

    const-string v2, "attribution_placement"

    invoke-virtual {v6, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_3
    iget-object v9, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x9b

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v5, v7, v8}, LX/0Omx;->A02(Landroid/content/Context;LX/0e0Y;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v17, LX/0S4w;->A00:LX/0S4w;

    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x1c1690c9

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v5, -0x260e4554

    const-string v2, "itas-android"

    invoke-interface {v3, v2, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v6, LX/0WZx;

    invoke-direct {v6, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v10, LX/0ip2;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/0ip2;->A00:LX/0Jwb;

    invoke-static {v2}, LX/0XqR;->A00(LX/0Jwb;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v20

    iget-object v3, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0mnW;->A0E:LX/0Mar;

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v21, v6

    invoke-virtual/range {v17 .. v25}, LX/0S4w;->A0B(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0WZx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0Onq;->A04(LX/02po;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v1}, LX/0Onq;->A02(LX/02po;Z)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    iget-object v8, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_6f

    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, v7, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A3X:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/02gl;->A34(Ljava/lang/Boolean;)V

    invoke-virtual {v7, v8}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    const-string v1, "favorite"

    :goto_3
    invoke-static {v5, v8, v2, v1}, LX/0P4M;->A00(LX/05pY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0DZ7;

    invoke-direct {v1, v2, v6, v8, v7}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02zo;->schedule(LX/0aa8;)V

    goto/16 :goto_2

    :cond_4
    const/16 v1, 0x1dd

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    const v6, 0x7f138236

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v2, 0x3c002

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lKA;

    iget-object v2, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-virtual {v5, v3, v2, v6, v1}, LX/0lKA;->A01(Landroid/content/Context;LX/06oj;IZ)V

    goto/16 :goto_2

    :pswitch_5
    const v5, 0x7f138237

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v2, 0x3c002

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lKA;

    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v5, v4}, LX/0lKA;->A01(Landroid/content/Context;LX/06oj;IZ)V

    goto/16 :goto_2

    :pswitch_6
    const/16 v1, 0x499

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v3, "bloks_feed_injection_network_error"

    goto/16 :goto_5

    :pswitch_7
    sget-object v17, LX/0Q1l;->A00:LX/0Q1l;

    iget-object v3, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v6}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v26

    iget-object v6, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v6}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v6

    iget-object v11, v0, LX/0mnW;->A0N:LX/0L3B;

    invoke-static {v4, v1, v6, v2, v3}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, LX/0IXX;

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v27 .. v35}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v30

    new-instance v22, LX/0IXX;

    move-object/from16 v27, v22

    move-object/from16 v31, v5

    move/from16 v34, v1

    invoke-direct/range {v27 .. v35}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    iget-object v6, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v6}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v8

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v6

    const-string v10, "itas-android"

    const v9, -0x15d2c4cb

    invoke-virtual {v6, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0MvX;

    invoke-direct {v6, v7}, LX/0MvX;-><init>(LX/08lS;)V

    invoke-static {v2, v6}, LX/0Q1l;->A00(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0MvX;

    invoke-direct {v5, v6}, LX/0MvX;-><init>(LX/08lS;)V

    invoke-static {v2, v5}, LX/0Q1l;->A00(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_5
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v23, LX/0IXX;

    move-object/from16 v27, v23

    move-object/from16 v30, v8

    move-object/from16 v32, v5

    move/from16 v34, v4

    invoke-direct/range {v27 .. v35}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v35

    new-instance v24, LX/0IXX;

    move-object/from16 v32, v24

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v11

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v1

    move-object/from16 v37, v31

    invoke-direct/range {v32 .. v40}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0mnW;->A02(LX/00gB;)LX/0mav;

    move-result-object v19

    move-object/from16 v25, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    invoke-virtual/range {v17 .. v26}, LX/0Q1l;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/Fragment;LX/07B9;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_2

    :pswitch_8
    sget-object v2, LX/0Q1l;->A00:LX/0Q1l;

    iget-object v7, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v8

    const-string v3, "itas-android"

    const v2, 0x2a7d2c47

    invoke-static {v8, v3, v2, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v20

    iget-object v2, v0, LX/0mnW;->A0N:LX/0L3B;

    new-instance v17, LX/0IXX;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move/from16 v23, v1

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0T94;

    invoke-direct {v8, v7}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v2, 0x7f134428

    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f134427

    invoke-virtual {v8, v2}, LX/0T94;->A09(I)V

    const v5, 0x7f132725

    const v2, -0x2d29c962

    invoke-interface {v10, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x500c7005

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0coe;

    invoke-direct {v2, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v21

    const/16 v18, 0x3

    new-instance v3, LX/0PT5;

    move-object/from16 v19, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v23}, LX/0PT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v2, v5}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v8}, LX/0T94;->A06()V

    goto/16 :goto_f

    :pswitch_9
    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x3fc14610

    invoke-static {v3, v2, v1, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v1, LX/0S62;

    invoke-direct {v1, v0, v2}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v5, v1}, LX/00j6;->A02(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v10, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v9

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v6, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v2, -0x38714e73

    invoke-virtual {v9, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7, v4, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v7, LX/0cyt;

    invoke-direct {v7, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x686c97e6

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x25b

    invoke-static {v11, v2}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    new-instance v2, LX/0PU5;

    invoke-direct {v2, v6, v5, v1}, LX/0PU5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    const v2, 0x7f132ca1

    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    invoke-virtual {v8, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    new-instance v2, LX/0PQ4;

    invoke-direct {v2, v5, v6, v3}, LX/0PQ4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v8, v1}, LX/0T94;->A0o(Z)V

    goto/16 :goto_f

    :cond_6
    invoke-static {v6}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v23

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v25, 0x8

    new-instance v1, LX/0RcT;

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v25}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v2, 0x24037

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lvU;

    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0lvU;->A02(Landroid/content/Context;LX/06oj;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v2

    const-string v3, "itas-android"

    const v1, 0x32c32f87

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0bLR;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/0mnW;

    invoke-static {v5, v6, v3, v1, v2}, LX/0qXT;->A04(Landroid/app/Activity;LX/0bLR;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {v0, v1}, LX/0mnW;->A08(Z)V

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {v0, v4}, LX/0mnW;->A08(Z)V

    goto/16 :goto_2

    :pswitch_f
    sget-object v10, LX/00J3;->A0H:LX/00J3;

    goto :goto_4

    :pswitch_10
    sget-object v10, LX/00J3;->A0I:LX/00J3;

    :goto_4
    const/16 v19, 0x0

    iget-object v9, v0, LX/0mnW;->A0G:LX/00I0;

    const-string v8, "sfplt_in_menu"

    iput-object v8, v9, LX/00I0;->A2i:Ljava/lang/String;

    const/16 v1, 0xef

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068J;

    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v2

    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v1, v7, v2}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v1

    const/16 v2, 0x35f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0F7M;

    iget-object v6, v0, LX/0mnW;->A0E:LX/0Mar;

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/0UcA;->A00(LX/06oj;)LX/0PG8;

    move-result-object v21

    iget-object v2, v0, LX/0mnW;->A0M:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v25

    instance-of v2, v6, LX/01xI;

    if-eqz v2, :cond_7

    move-object v3, v6

    check-cast v3, LX/01xI;

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v2

    invoke-interface {v3, v2, v5}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v2

    invoke-virtual {v2}, LX/03wN;->A00()LX/02tg;

    move-result-object v19

    :cond_7
    iget v11, v0, LX/0mnW;->A01:I

    iget-boolean v3, v9, LX/00I0;->A4K:Z

    iget-object v2, v1, LX/068Z;->A00:Ljava/lang/Long;

    iget-object v1, v1, LX/068Z;->A01:Ljava/util/List;

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move/from16 v30, v11

    move/from16 v31, v3

    invoke-virtual/range {v17 .. v31}, LX/0F7M;->A0A(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PG8;LX/00I0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v1, v0, LX/0mnW;->A0L:LX/0rbs;

    invoke-interface {v1, v10}, LX/0rbs;->Fdb(LX/00J3;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v17

    iget-object v8, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-static {v7, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v25

    iget-object v3, v0, LX/0mnW;->A0E:LX/0Mar;

    const/16 v1, 0x17

    new-instance v2, LX/0GYe;

    invoke-direct {v2, v0, v1}, LX/0GYe;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0mnW;->A03:Landroid/view/View;

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v25}, LX/0BMF;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, v0, LX/0mnW;->A0F:LX/0Fgl;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    iget-object v1, v0, LX/0mnW;->A0G:LX/00I0;

    invoke-interface {v3, v2, v1}, LX/0Fgl;->Hi8(LX/06oj;LX/00I0;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, v0, LX/0mnW;->A0F:LX/0Fgl;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    iget-object v1, v0, LX/0mnW;->A0G:LX/00I0;

    invoke-interface {v3, v2, v1, v5}, LX/0Fgl;->Hi6(LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_14
    const-string v19, "com.instagram.feed.suggested_comments.debug_tool_bottomsheet"

    const-string v3, "bloks_suggested_comments_network_error"

    :goto_5
    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v1}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x253

    invoke-static {v2, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_70

    const-string v1, "media_id"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Cm4;

    invoke-direct {v1, v2, v4, v4}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-wide/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v23}, LX/0Cm5;->A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0JFn;

    move-result-object v2

    new-instance v1, LX/0mwq;

    invoke-direct {v1, v0, v3}, LX/0mwq;-><init>(LX/0mnW;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0JFn;->A02(LX/0raI;)V

    goto/16 :goto_2

    :pswitch_15
    const/16 v1, 0x361

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HG8;

    iget-object v5, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x3c2e2364

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0bZZ;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v5, v1}, LX/0HG8;->A00(Landroidx/fragment/app/FragmentActivity;LX/0bZZ;)V

    goto/16 :goto_2

    :pswitch_16
    invoke-virtual/range {v41 .. v41}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v9

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v3

    const-string v7, "itas-android"

    const v2, 0x21a82581

    invoke-virtual {v3, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v8, LX/0e3o;

    invoke-direct {v8, v2}, LX/0e3o;-><init>(LX/08lS;)V

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v6

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v5

    move-object/from16 v2, v41

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x5450fabf

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x30b5b185

    invoke-interface {v3, v7, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x253

    invoke-static {v3, v2}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v19

    sget-object v2, LX/0BRT;->A00:LX/0BRT;

    invoke-virtual {v2, v8}, LX/0BRT;->A02(LX/0e3o;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/02uq;->A00:LX/02uq;

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v6}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810d56005f4b78L

    invoke-static {v6, v8, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    const/4 v2, 0x1

    :goto_6
    if-eqz v19, :cond_a

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0mnW;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N7n;

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0eOY;->A00:LX/0ofa;

    invoke-static {v3, v5, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0E7E;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    sget-object v2, LX/0ITk;->A0e:LX/0ITk;

    invoke-static {v2, v7}, LX/0N7n;->A00(LX/0ITk;LX/0N7n;)V

    iget-object v6, v7, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v23

    iget-object v5, v7, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x3a

    new-instance v2, LX/0S7L;

    invoke-direct {v2, v7, v3}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LX/0pwz;->A00:LX/0pwz;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v21, v2

    move/from16 v24, v1

    invoke-static/range {v17 .. v24}, LX/0OQ3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    iget-object v2, v0, LX/0mnW;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N7n;

    iget-object v6, v0, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ITk;->A0e:LX/0ITk;

    invoke-static {v2, v5}, LX/0N7n;->A00(LX/0ITk;LX/0N7n;)V

    iget-object v3, v5, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x258

    invoke-static {v7, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_17
    invoke-direct {v0, v1}, LX/0mnW;->A07(Z)V

    goto/16 :goto_2

    :pswitch_18
    invoke-direct {v0, v4}, LX/0mnW;->A07(Z)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v5, v0, LX/0mnW;->A0F:LX/0Fgl;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v1, -0x5df116b0

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/08xV;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0mnW;->A0G:LX/00I0;

    const-string/jumbo v1, "three_dot_menu"

    invoke-interface {v5, v3, v2, v1}, LX/0Fgl;->Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v2

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0jjb;->A00(LX/06oj;)LX/0FxD;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0mnW;->A0J:LX/06uS;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v5

    iget-object v3, v0, LX/0mnW;->A0G:LX/00I0;

    iget v2, v3, LX/00I0;->A0E:I

    iget-object v1, v0, LX/0mnW;->A0K:LX/0aEd;

    invoke-interface {v6, v5, v3, v1, v2}, LX/06uS;->GDI(LX/06oj;LX/00I0;LX/0aEd;I)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v6, v0, LX/0mnW;->A0J:LX/06uS;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v5

    iget-object v3, v0, LX/0mnW;->A0G:LX/00I0;

    iget v2, v3, LX/00I0;->A0E:I

    iget-object v1, v0, LX/0mnW;->A0K:LX/0aEd;

    invoke-interface {v6, v5, v3, v1, v2}, LX/06uS;->GDI(LX/06oj;LX/00I0;LX/0aEd;I)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    iget-object v5, v0, LX/0mnW;->A0X:LX/0VUU;

    if-eqz v5, :cond_71

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x27

    invoke-static {v5, v3, v2, v1}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    iget-object v5, v0, LX/0mnW;->A0X:LX/0VUU;

    if-eqz v5, :cond_72

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x28

    invoke-static {v5, v3, v2, v1}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_2

    :pswitch_1e
    invoke-virtual/range {v41 .. v41}, LX/0Z41;->A01()LX/0dq3;

    move-result-object v8

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x24f

    invoke-static {v6, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, LX/0dq3;->A09()LX/0cuZ;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x14c845d1

    invoke-static {v6, v2, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    :cond_b
    new-instance v8, LX/0ldV;

    invoke-direct {v8, v9, v7, v10}, LX/0ldV;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-static {v4, v1, v2, v7, v6}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v24, 0x21

    new-instance v1, LX/0FLR;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v17 .. v24}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1f
    invoke-virtual/range {v41 .. v41}, LX/0Z41;->A01()LX/0dq3;

    move-result-object v8

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x24f

    invoke-static {v5, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, LX/0dq3;->A09()LX/0cuZ;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x14c845d1

    invoke-static {v5, v2, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    :cond_c
    new-instance v3, LX/0ldV;

    invoke-direct {v3, v7, v6, v10}, LX/0ldV;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-static {v4, v1, v7, v6, v2}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/0ldV;->A00:Ljava/lang/String;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v6, v1, v5, v3}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_20
    invoke-virtual/range {v41 .. v41}, LX/0Z41;->A01()LX/0dq3;

    move-result-object v7

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x24f

    invoke-static {v5, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/0dq3;->A09()LX/0cuZ;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x14c845d1

    invoke-static {v5, v2, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    :cond_d
    new-instance v7, LX/0ldV;

    invoke-direct {v7, v8, v6, v10}, LX/0ldV;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-static {v4, v1, v6, v5, v3}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0ldV;->A00:Ljava/lang/String;

    invoke-static {v6, v5, v2, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0ldV;->A01:Ljava/lang/String;

    sget-object v1, LX/0hQy;->A02:LX/0hQy;

    invoke-static {v6, v1, v5, v3, v2}, LX/0kg3;->A00(Landroidx/fragment/app/FragmentActivity;LX/0hQy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_21
    invoke-virtual/range {v41 .. v41}, LX/0Z41;->A01()LX/0dq3;

    move-result-object v8

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x24f

    invoke-static {v5, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, LX/0dq3;->A09()LX/0cuZ;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x14c845d1

    invoke-static {v5, v2, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    :cond_e
    new-instance v5, LX/0ldV;

    invoke-direct {v5, v7, v6, v10}, LX/0ldV;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-static {v4, v1, v3, v6, v7}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v10

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, LX/0ldV;->A00:Ljava/lang/String;

    iget-boolean v1, v5, LX/0ldV;->A02:Z

    move v11, v1

    invoke-static/range {v6 .. v11}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0ldV;->A01:Ljava/lang/String;

    sget-object v1, LX/0hQy;->A03:LX/0hQy;

    invoke-static {v6, v1, v7, v3, v2}, LX/0kg3;->A00(Landroidx/fragment/app/FragmentActivity;LX/0hQy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v3, v0, LX/0mnW;->A0C:LX/0YBP;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v3, v0, v2, v1}, LX/0pwi;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v9, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    instance-of v2, v9, LX/07An;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v6

    const-string v3, "itas-android"

    const v2, -0xa837c79

    invoke-static {v6, v3, v2, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v17

    iget-object v8, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v23

    iget-object v7, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v2, 0x64

    invoke-static {v3, v2}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81125800036774L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v24, "feed_contextual_self_profile_more_menu"

    :goto_7
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v25, v5

    move/from16 v26, v1

    invoke-interface/range {v17 .. v26}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    goto :goto_7

    :pswitch_24
    iget-object v8, v0, LX/0mnW;->A0Q:LX/0Iel;

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v7

    iget-object v6, v0, LX/0mnW;->A0G:LX/00I0;

    iget v11, v0, LX/0mnW;->A01:I

    iget-object v3, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    const v2, 0x7f134951

    invoke-static {v3, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0hKw;->A04:LX/0hKw;

    sget-object v25, LX/00J3;->A0A:LX/00J3;

    const-string v23, "hide_button"

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0Iel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, LX/0Iel;->A02:LX/0Mar;

    iget v1, v6, LX/00I0;->A0B:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move/from16 v24, v1

    invoke-static/range {v17 .. v24}, LX/03ph;->A0f(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v10, "itas-android"

    const v1, -0x9d2cacf

    invoke-virtual {v7, v1, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v10, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0cov;

    invoke-direct {v10, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v8, LX/0Iel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, LX/0Iel;->A00:Landroid/app/Activity;

    iget-object v1, v8, LX/0Iel;->A02:LX/0Mar;

    invoke-static {v7}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_73

    sget-object v20, LX/0iI8;->A0N:LX/0iI8;

    sget-object v21, LX/0iI3;->A03:LX/0iI3;

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-static/range {v17 .. v22}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v11

    iput-object v3, v11, LX/0mOa;->A09:Ljava/lang/String;

    iput-object v2, v11, LX/0mOa;->A02:LX/0hKw;

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, 0x10e895f0

    invoke-interface {v12, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_10

    move-object v1, v2

    :cond_10
    :goto_8
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    iput-object v1, v11, LX/0mOa;->A07:Ljava/lang/String;

    invoke-static {v9, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    iput-object v1, v11, LX/0mOa;->A01:LX/02gl;

    new-instance v1, LX/0giJ;

    move-object/from16 v22, v1

    move/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/0giJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v11, LX/0mOa;->A03:LX/0rzr;

    invoke-static {v5, v11}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_2

    :cond_11
    move-object v1, v5

    goto :goto_9

    :cond_12
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, LX/0cof;

    invoke-direct {v2, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v2

    invoke-interface {v12, v10, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_25
    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x18092a3d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v3, -0x43eea59e

    const-string v1, "itas-android"

    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v1, v4, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0PJ2;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/0mnW;->A0M:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    iget v7, v0, LX/0mnW;->A01:I

    new-instance v2, Linstagram/features/feed/adapter/helper/debug/MediaDebugInfoParcelable;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Linstagram/features/feed/adapter/helper/debug/MediaDebugInfoParcelable;->A00:LX/0PJ2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "media_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "position"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {}, LX/09Sv;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v1, LX/0Qx9;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-static {v2, v1, v5}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v6, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x32c7a95c

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v2, -0x622f4e92

    invoke-static {v1, v2}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0Q5O;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v5, v1}, LX/0kCi;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Q5O;)V

    goto/16 :goto_2

    :pswitch_27
    iget-object v2, v0, LX/0mnW;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N7n;

    iget-object v7, v0, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    move-object/from16 v2, v41

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x5e9e5bed

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x28cab345

    invoke-static {v3, v2}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ITk;->A0H:LX/0ITk;

    invoke-static {v2, v8}, LX/0N7n;->A00(LX/0ITk;LX/0N7n;)V

    iget-object v5, v8, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v8, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x257

    invoke-static {v6, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/0ImJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0GXv;

    invoke-direct {v1, v5, v3, v4}, LX/0GXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5, v7, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, v0, LX/0mnW;->A0a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N7n;

    move-object/from16 v1, v41

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x2f18379b

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x6a524f6a

    invoke-static {v2, v1}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0FVA;

    invoke-direct {v3, v1}, LX/0FVA;-><init>(LX/08lS;)V

    sget-object v1, LX/0ITk;->A0F:LX/0ITk;

    invoke-static {v1, v6}, LX/0N7n;->A00(LX/0ITk;LX/0N7n;)V

    iget-object v2, v6, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v3, v5}, LX/0OUS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FVA;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v1, 0x7f1357f4

    invoke-virtual {v8, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1357f3

    invoke-virtual {v8, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f1357f2

    const/16 v1, 0x14

    new-instance v2, LX/0PQ0;

    invoke-direct {v2, v0, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v2, v1, v3, v3}, LX/0T94;->A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    invoke-virtual {v8}, LX/0T94;->A06()V

    goto/16 :goto_f

    :pswitch_2a
    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v2, 0x7f132274

    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f132273

    invoke-virtual {v8, v2}, LX/0T94;->A09(I)V

    const v5, 0x7f134483

    const/16 v2, 0x11

    new-instance v3, LX/0PQ0;

    invoke-direct {v3, v0, v2}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v2, v5}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v8, v1}, LX/0T94;->A0o(Z)V

    invoke-virtual {v8}, LX/0T94;->A06()V

    goto/16 :goto_f

    :pswitch_2b
    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v2, 0x7f13227e

    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f13227d

    invoke-virtual {v8, v2}, LX/0T94;->A09(I)V

    const v5, 0x7f1379cc

    const/16 v2, 0x12

    new-instance v3, LX/0PQ0;

    invoke-direct {v3, v0, v2}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v2, v5}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v8, v1}, LX/0T94;->A0o(Z)V

    invoke-virtual {v8}, LX/0T94;->A06()V

    goto/16 :goto_f

    :pswitch_2c
    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    const v3, 0x747255d6

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0ctK;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x4af4634f    # 8008103.5f

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v2

    sget-object v1, LX/0JjT;->A0B:LX/0JjT;

    if-eq v2, v1, :cond_18

    sget-object v1, LX/0JjT;->A02:LX/0JjT;

    if-eq v2, v1, :cond_18

    sget-object v1, LX/0JjT;->A03:LX/0JjT;

    if-eq v2, v1, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x7fdd7d9a

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    move-object v3, v2

    :cond_14
    :goto_a
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x2d6a3f31

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v1, 0x7f130b2d

    invoke-virtual {v8, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f130b2c

    invoke-virtual {v8, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f130b1f

    const/16 v1, 0x27

    invoke-static {v0, v1}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v2, v1, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v8}, LX/0T94;->A06()V

    goto/16 :goto_f

    :cond_15
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, LX/0csz;

    invoke-direct {v2, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v3, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_17
    invoke-static {v0}, LX/0mnW;->A05(LX/0mnW;)V

    goto/16 :goto_2

    :cond_18
    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v1, 0x7f139622

    invoke-virtual {v8, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f139623

    invoke-virtual {v8, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f136905

    sget-object v1, LX/0mbh;->A00:LX/0mbh;

    invoke-virtual {v8, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_f

    :pswitch_2d
    invoke-static {v0}, LX/0mnW;->A04(LX/0mnW;)LX/0aW1;

    move-result-object v10

    const/16 v1, 0x2b

    new-instance v9, LX/0TUR;

    invoke-direct {v9, v0, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x101

    const/16 v1, 0x6f

    invoke-static {v2, v1, v4}, LX/06sr;->A0U(IIZ)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v10, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0aW1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v6, LX/0KOi;->A0G:LX/0KOi;

    sget-object v1, LX/0GZt;->A0E:LX/0GZt;

    new-instance v3, LX/0ea0;

    invoke-direct {v3, v1, v10}, LX/0ea0;-><init>(LX/0GZt;LX/0aW1;)V

    iput-object v3, v10, LX/0aW1;->A05:LX/02qn;

    iget-object v1, v10, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    invoke-virtual {v2, v3, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v5, LX/0nvh;

    invoke-direct {v5}, LX/0nvh;-><init>()V

    sget-object v3, LX/0BPg;->A06:LX/0BPg;

    iget-object v2, v10, LX/0aW1;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v10, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v5, v6}, LX/0BPg;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;LX/0KOi;)V

    goto/16 :goto_2

    :cond_19
    const/4 v1, 0x3

    new-instance v8, LX/0QZn;

    invoke-direct {v8, v10, v1}, LX/0QZn;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v7, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v10, LX/0aW1;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0GZt;->A0D:LX/0GZt;

    invoke-static {v2, v1, v3}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v6

    iget-object v3, v10, LX/0aW1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v6, LX/0Bm4;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/0Bm4;->A07:LX/0lns;

    iput-object v3, v6, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x2

    new-instance v2, LX/0gkn;

    invoke-direct {v2, v9, v1}, LX/0gkn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    new-instance v1, LX/0Bm6;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-direct/range {v17 .. v28}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v7, v1, v6, v2}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x4e4781ae

    invoke-static {v3, v2}, LX/0R92;->A0G(LX/08lS;I)LX/08lS;

    move-result-object v6

    const/16 v2, 0xcd

    invoke-static {v2}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v3

    const v2, -0x4dfc0c

    invoke-static {v6, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bbP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v3, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f13159f

    const-string v1, "cannot_edit_promoted_post"

    invoke-static {v3, v1, v2, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_2

    :cond_1a
    const v2, -0x385ba3f1

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v6, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f13159c

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13159d

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v3, v2, v1}, LX/0qXT;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v2, :cond_1c

    iget-object v8, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1657

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_editor"

    invoke-static {v8, v2, v7, v3, v1}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    const/16 v2, 0xce

    invoke-static {v2}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v3

    const v2, -0x53c18731

    invoke-static {v6, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_1e

    const/16 v2, 0x103

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v2}, LX/0SvI;-><init>(I)V

    const v2, 0x7f84d13a

    invoke-static {v6, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_1e

    const/16 v2, 0xde

    new-instance v3, LX/0C3b;

    invoke-direct {v3, v2}, LX/0C3b;-><init>(I)V

    const v2, -0x5a782bc5

    invoke-static {v6, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x3

    invoke-static {v2}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v3

    const v2, -0x3d82fb2d

    invoke-static {v6, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v2, 0x7f133a1d

    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f133a1c

    invoke-virtual {v8, v2}, LX/0T94;->A09(I)V

    const v5, 0x7f133a0d

    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v2, v5}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f13577b

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v2

    invoke-direct {v0, v2}, LX/0mnW;->A02(LX/00gB;)LX/0mav;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v8, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v8}, LX/0T94;->A06()V

    goto/16 :goto_f

    :cond_1d
    invoke-static {v0}, LX/0mnW;->A06(LX/0mnW;)V

    goto/16 :goto_2

    :cond_1e
    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    const/16 v1, 0xcf

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Hwb;

    invoke-direct {v5}, LX/0Hwb;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb02

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb01

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v7}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_2

    :pswitch_2f
    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x4e4781ae

    invoke-static {v3, v2}, LX/0R92;->A0G(LX/08lS;I)LX/08lS;

    move-result-object v6

    const/16 v2, 0xcd

    invoke-static {v2}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v3

    const v2, -0x4dfc0c

    invoke-static {v6, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bbP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v1, 0x7f13961f

    invoke-virtual {v8, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13159f

    invoke-virtual {v8, v1}, LX/0T94;->A09(I)V

    invoke-virtual {v8}, LX/0T94;->A06()V

    goto/16 :goto_f

    :cond_1f
    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const/16 v2, 0x178

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0BPf;

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v18

    iget-object v2, v0, LX/0mnW;->A0G:LX/00I0;

    iget v3, v2, LX/00I0;->A0E:I

    iget-object v2, v0, LX/0mnW;->A0M:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v1

    move/from16 v23, v4

    invoke-virtual/range {v17 .. v23}, LX/0BPf;->A02(LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v5

    iget-object v3, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v7, v6, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-static {v3, v1}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_2

    :pswitch_30
    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x4e4781ae

    invoke-static {v3, v2}, LX/0R92;->A0G(LX/08lS;I)LX/08lS;

    move-result-object v6

    const/16 v2, 0xcd

    invoke-static {v2}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v3

    const v2, -0x4dfc0c

    invoke-static {v6, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bbP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v1, 0x7f13961f

    invoke-virtual {v8, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13159f

    invoke-virtual {v8, v1}, LX/0T94;->A09(I)V

    invoke-virtual {v8}, LX/0T94;->A06()V

    goto/16 :goto_f

    :cond_20
    iget-object v2, v0, LX/0mnW;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N7n;

    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ITk;->A0V:LX/0ITk;

    invoke-static {v2, v3}, LX/0N7n;->A00(LX/0ITk;LX/0N7n;)V

    iget-object v2, v3, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v2, 0x256

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0P2N;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v1

    invoke-virtual/range {v17 .. v24}, LX/0P2N;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0I0a;

    move-result-object v1

    invoke-static {v5, v1, v3}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_2

    :pswitch_31
    iget-object v3, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v6, v3, LX/06Sf;->A01:LX/08lS;

    const v3, -0x7ddec910

    invoke-static {v6, v3}, LX/0R92;->A0G(LX/08lS;I)LX/08lS;

    move-result-object v9

    const/16 v11, 0x105

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v11}, LX/0SvI;-><init>(I)V

    const v10, 0x4c89fed0    # 7.234931E7f

    invoke-static {v9, v3, v10}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A1H(LX/06oj;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v14}, Lcom/instagram/api/schemas/SponsorTagIntf;->DTQ()LX/02gl;

    move-result-object v12

    invoke-interface {v14}, Lcom/instagram/api/schemas/SponsorTagIntf;->CqJ()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-interface {v14}, Lcom/instagram/api/schemas/SponsorTagIntf;->EWA()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_21
    new-instance v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v3, v12, v6, v8}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_23
    new-instance v3, LX/0SvI;

    invoke-direct {v3, v11}, LX/0SvI;-><init>(I)V

    invoke-static {v9, v3, v10}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v3, LX/06ot;->A0N:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    :goto_c
    iget-object v3, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v3, LX/06ot;->A0M:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v3, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    if-eqz v10, :cond_24

    invoke-static {v10}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v19

    :goto_d
    const v8, 0x37a21086

    invoke-static {v9, v2, v8}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v25

    invoke-interface {v9, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const-string v20, "feed"

    const/16 v2, 0x98

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0QTB;

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    move/from16 v23, v4

    move/from16 v24, v1

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move-object/from16 v18, v6

    invoke-virtual/range {v17 .. v35}, LX/0QTB;->A06(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZ)LX/0Gq5;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_2

    :cond_24
    move-object/from16 v19, v5

    goto :goto_d

    :cond_25
    move-object v10, v5

    goto :goto_c

    :pswitch_32
    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v2, 0x7f13227c

    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f132754

    invoke-virtual {v8, v2}, LX/0T94;->A09(I)V

    const v3, 0x7f132725

    const/16 v2, 0x29

    invoke-static {v8, v0, v2, v3}, LX/0mbn;->A01(LX/0T94;Ljava/lang/Object;II)V

    invoke-virtual {v8, v1}, LX/0T94;->A0n(Z)V

    const v2, 0x7f132c94

    sget-object v1, LX/0mbi;->A00:LX/0mbi;

    invoke-virtual {v8, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_f

    :pswitch_33
    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v2, 0x24037

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lvU;

    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0lvU;->A01(Landroid/content/Context;LX/06oj;)V

    goto/16 :goto_2

    :pswitch_34
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v3

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/0lHm;->A01(LX/06oj;Z)V

    goto/16 :goto_2

    :pswitch_35
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v2

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0lHm;->A01(LX/06oj;Z)V

    goto/16 :goto_2

    :pswitch_36
    invoke-static {v0}, LX/0mnW;->A04(LX/0mnW;)LX/0aW1;

    move-result-object v1

    invoke-virtual {v1}, LX/0aW1;->A01()V

    goto/16 :goto_2

    :pswitch_37
    invoke-static {v0}, LX/0mnW;->A04(LX/0mnW;)LX/0aW1;

    move-result-object v7

    move-object/from16 v1, v41

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x333228d3

    invoke-static {v2, v1}, LX/0R92;->A0G(LX/08lS;I)LX/08lS;

    move-result-object v3

    const/16 v1, 0x96

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v1}, LX/0BUH;-><init>(I)V

    const v1, -0x7652e9ab

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v6, v7, LX/0aW1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "MediaOptionsOverflowHelper"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v6, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v1, 0x7f13238b

    invoke-virtual {v5, v1}, LX/0WRI;->A01(I)V

    const v3, 0x7f132389

    const/16 v2, 0x8

    new-instance v1, LX/0WbJ;

    invoke-direct {v1, v8, v7, v2}, LX/0WbJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f13238c

    const/16 v2, 0x30

    new-instance v1, LX/0mei;

    invoke-direct {v1, v7, v2}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f13156a

    sget-object v1, LX/0mdy;->A00:LX/0mdy;

    invoke-virtual {v5, v1, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v6, v5}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    goto/16 :goto_2

    :pswitch_38
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v7

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v23

    const/16 v2, 0x156

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0gFx;

    iget-object v6, v7, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0lHm;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    sget-object v20, LX/07dm;->A1e:LX/07dm;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move/from16 v25, v1

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-virtual/range {v17 .. v27}, LX/0gFx;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/07jh;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_2

    :pswitch_39
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v7

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v1}, LX/0Z41;->A00()LX/0cuK;

    move-result-object v1

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2df

    invoke-static {v6, v1}, LX/0E7E;->A1T(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v20, LX/07dm;->A4d:LX/07dm;

    :goto_e
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/0lHm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_28

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v27, 0x2b

    new-instance v1, LX/0469;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v27}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_26
    const/16 v1, 0xca

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v2

    const v1, -0x57bbdccb

    invoke-static {v6, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v20, LX/07dm;->A3i:LX/07dm;

    goto :goto_e

    :cond_27
    sget-object v20, LX/07dm;->A2H:LX/07dm;

    goto :goto_e

    :cond_28
    const v8, 0x1800d

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hn8;

    invoke-static {v3}, LX/0juj;->A00(LX/06oj;)LX/0bMT;

    move-result-object v1

    iget-object v5, v7, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5}, LX/0Hn8;->A01(LX/0bMT;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Hn8;

    iget-object v2, v7, LX/0lHm;->A05:LX/0Mar;

    iget-object v1, v7, LX/0lHm;->A06:LX/00I0;

    iget v1, v1, LX/00I0;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v21, v2

    invoke-virtual/range {v17 .. v24}, LX/0Hn8;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_3a
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v3

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v9

    const v2, 0x1800d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0lHm;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0lHm;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v2, v3, LX/0lHm;->A05:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v7, v10}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Hn8;->A00:LX/0HnA;

    invoke-virtual/range {v5 .. v10}, LX/0HnA;->A0J(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3b
    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v2, 0x28009

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ii4;

    iget-object v6, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, -0x17f467c8

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x1ae239ae

    invoke-static {v2, v1}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0FMa;

    invoke-direct {v1, v2}, LX/0FMa;-><init>(LX/08lS;)V

    invoke-virtual {v7, v6, v1, v3, v5}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3c
    iget-object v6, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v2, 0x28034

    invoke-static {v6, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q0T;

    const/16 v1, 0x669

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0q0T;->A00(Ljava/lang/String;)V

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v1}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x64077fc6

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v6}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v3}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v1

    invoke-virtual {v1}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_2

    :pswitch_3d
    iget-object v1, v0, LX/0mnW;->A0P:LX/0mEe;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0mEe;->A02()V

    goto/16 :goto_2

    :cond_29
    iget-object v1, v0, LX/0mnW;->A0O:LX/0mOa;

    invoke-static {v5, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_2

    :pswitch_3e
    iget-object v5, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mnW;->A0E:LX/0Mar;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v11

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-static {v5, v1}, LX/0R92;->A0a(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/043j;

    move-result-object v10

    iget v1, v0, LX/0mnW;->A00:I

    iput v1, v10, LX/043j;->A00:I

    iget v9, v0, LX/0mnW;->A01:I

    const-string v8, "about"

    const-string v2, "branded_content_click"

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/02U0;

    invoke-direct {v7, v11}, LX/02U0;-><init>(LX/0rat;)V

    invoke-static {v3, v7}, LX/03ph;->A1A(LX/0Mar;LX/0aGy;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v3, v7, v2}, LX/03ph;->A05(LX/0Mar;LX/0aGy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3, v1}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iput-object v8, v2, LX/03Cj;->A27:Ljava/lang/String;

    const/4 v1, -0x1

    if-eq v9, v1, :cond_2a

    invoke-virtual {v2, v9}, LX/03Cj;->HJt(I)V

    :cond_2a
    invoke-static {v3, v7}, LX/03ph;->A1B(LX/0Mar;LX/0aGy;)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2b
    invoke-static {v5, v2, v3, v6}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_2c
    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v21, LX/03pj;->A0T:LX/03pj;

    sget-object v19, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v22, "https://help.instagram.com/1199202110205564"

    new-instance v2, LX/0HY0;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto/16 :goto_2

    :pswitch_3f
    iget-object v3, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/03pj;->A0B:LX/03pj;

    sget-object v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v10, "https://help.instagram.com/996109757881097"

    new-instance v2, LX/0HY0;

    move-object v5, v2

    move-object v6, v3

    move-object v8, v1

    move v11, v4

    move v12, v4

    invoke-direct/range {v5 .. v12}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto/16 :goto_2

    :pswitch_40
    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v1, 0x7f137894

    invoke-virtual {v8, v1}, LX/0T94;->A0A(I)V

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, -0x7ddec910

    invoke-static {v2, v1}, LX/0R92;->A0G(LX/08lS;I)LX/08lS;

    move-result-object v3

    const/16 v1, 0xdf

    new-instance v2, LX/0C3b;

    invoke-direct {v2, v1}, LX/0C3b;-><init>(I)V

    const v1, 0x72f1b414

    invoke-static {v3, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const v1, 0x7f1378df

    if-eqz v2, :cond_2d

    const v1, 0x7f1378e1

    :cond_2d
    invoke-virtual {v8, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f137854

    const/16 v1, 0x13

    new-instance v2, LX/0PQ0;

    invoke-direct {v2, v0, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v2, v1, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0mbj;->A00:LX/0mbj;

    invoke-virtual {v8, v1}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_f
    invoke-static {v8}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_2

    :pswitch_41
    sget-object v6, LX/0qEt;->A00:LX/0qEt;

    iget-object v5, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    iget-object v1, v0, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v6, v5, v1, v3, v2}, LX/0qEt;->A00(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_2

    :pswitch_42
    iget-object v6, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b3c00003f64L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    const/16 v1, 0x2d

    new-instance v3, LX/0WFR;

    invoke-direct {v3, v0, v1}, LX/0WFR;-><init>(LX/0mnW;I)V

    const/16 v2, 0x2c

    new-instance v1, LX/0S62;

    invoke-direct {v1, v0, v2}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v3, v1}, LX/099c;->A01(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_2e
    iget-object v3, v0, LX/0mnW;->A0U:LX/0rrm;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    sget-object v1, LX/0GvY;->A08:LX/0GvY;

    invoke-interface {v3, v1, v2}, LX/0rrm;->G1I(LX/0GvY;LX/06oj;)V

    goto/16 :goto_2

    :pswitch_43
    invoke-static {v0}, LX/0mnW;->A04(LX/0mnW;)LX/0aW1;

    move-result-object v10

    sget-object v24, LX/0DsY;->A0J:LX/0DsY;

    iget-object v9, v10, LX/0aW1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v10, LX/0aW1;->A02:LX/00gi;

    iget-object v7, v10, LX/0aW1;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v6, v10, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0aW1;->A07:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v1, -0x22c3171d

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0IvD;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v10, LX/0aW1;->A09:LX/00I0;

    iget-object v1, v10, LX/0aW1;->A08:LX/0Mar;

    const-string v27, "feed_action_sheet"

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    invoke-static/range {v17 .. v28}, LX/0NQP;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0IvD;LX/0DsY;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_44
    invoke-static {v0}, LX/0mnW;->A04(LX/0mnW;)LX/0aW1;

    move-result-object v10

    sget-object v24, LX/0DsY;->A0O:LX/0DsY;

    iget-object v9, v10, LX/0aW1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v10, LX/0aW1;->A02:LX/00gi;

    iget-object v7, v10, LX/0aW1;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v6, v10, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0aW1;->A07:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v1, -0x22c3171d

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0IvD;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v10, LX/0aW1;->A09:LX/00I0;

    iget-object v1, v10, LX/0aW1;->A08:LX/0Mar;

    const-string v27, "feed_action_sheet"

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    invoke-static/range {v17 .. v28}, LX/0NQP;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0IvD;LX/0DsY;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_45
    invoke-static {v0}, LX/0mnW;->A04(LX/0mnW;)LX/0aW1;

    move-result-object v1

    sget-object v5, LX/0NQQ;->A01:LX/0NQQ;

    iget-object v6, v1, LX/0aW1;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0aW1;->A07:LX/06oj;

    iget-object v10, v1, LX/0aW1;->A09:LX/00I0;

    iget-object v9, v1, LX/0aW1;->A08:LX/0Mar;

    const-string v11, "feed_action_sheet"

    invoke-virtual/range {v5 .. v11}, LX/0NQQ;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_46
    invoke-static {v0}, LX/0mnW;->A04(LX/0mnW;)LX/0aW1;

    move-result-object v3

    invoke-virtual/range {v41 .. v41}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x254

    invoke-static {v2, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0aW1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const/16 v1, 0x4f9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    invoke-direct {v3}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x856

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v5}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_2

    :pswitch_47
    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const/16 v1, 0x3fe

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v1}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v1

    invoke-static {v1, v13}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0j1G;

    invoke-direct {v1}, LX/0j1G;-><init>()V

    invoke-static {v2, v1, v5}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_2

    :pswitch_48
    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x533d0d5f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x72785ca

    invoke-static {v2, v1}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/00xS;

    invoke-direct {v2, v1}, LX/00xS;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/0mnW;->A0H:LX/00lZ;

    invoke-static {v2, v1}, LX/00lY;->A0S(LX/00xS;LX/00lZ;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v6, "FeedAds"

    :goto_10
    const/16 v1, 0x475

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    sget-object v1, LX/0eOj;->A00:LX/0ofb;

    invoke-virtual {v2, v3, v1}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_74

    check-cast v1, LX/06Si;

    invoke-static {v1, v13}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v3, v1, v6}, LX/0lzk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2f
    const-string v6, "Feed"

    goto :goto_10

    :pswitch_49
    const/16 v2, 0x15d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0qLJ;

    iget-object v8, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Nzx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v23

    new-instance v2, LX/0msz;

    invoke-direct {v2, v0, v1}, LX/0msz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0msw;

    invoke-direct {v1, v0}, LX/0msw;-><init>(LX/0mnW;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v25, v5

    move/from16 v26, v4

    invoke-virtual/range {v17 .. v26}, LX/0qLJ;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0cgl;LX/0cgm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_4a
    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810d1600194a47L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v7}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v6

    const v2, 0x20006

    invoke-static {v7, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nwL;

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v1}, LX/0Z41;->A00()LX/0cuK;

    move-result-object v1

    invoke-static {v1, v13}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_options_overflow_helper"

    invoke-virtual {v3, v1, v2}, LX/0nwL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IIV;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    goto/16 :goto_2

    :cond_30
    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v2}, LX/0Z41;->A00()LX/0cuK;

    move-result-object v3

    const/16 v2, 0x16c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0P6l;

    iget-object v14, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0Nzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    iget-object v12, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x25924b2e

    invoke-interface {v6, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_36

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_31

    move-object v2, v8

    :cond_31
    :goto_11
    check-cast v2, Ljava/util/AbstractCollection;

    const/16 v28, 0x0

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v26, v2, 0x1

    :goto_12
    const v2, -0x17c79e25

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v8

    const-string v3, "itas-android"

    const v2, -0x5cb0537d

    invoke-virtual {v8, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/0Bi5;

    invoke-direct {v3, v2}, LX/0Bi5;-><init>(LX/08lS;)V

    sget-object v2, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v2, v3}, LX/00zB;->A0e(LX/0Bi5;)Z

    move-result v2

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v27

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v2

    invoke-static {v2}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    invoke-static {v2}, LX/00zB;->A0S(LX/00wH;)Z

    move-result v2

    if-ne v2, v1, :cond_32

    const/16 v28, 0x1

    :cond_32
    const v1, 0x5690bcef

    invoke-interface {v6, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_34

    :cond_33
    const/4 v1, 0x1

    :cond_34
    xor-int/lit8 v29, v1, 0x1

    const/4 v2, 0x2

    new-instance v1, LX/0msz;

    invoke-direct {v1, v0, v2}, LX/0msz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v25, v5

    move/from16 v30, v4

    invoke-virtual/range {v17 .. v30}, LX/0P6l;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0cgm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    goto/16 :goto_2

    :cond_35
    const/16 v26, 0x0

    goto :goto_12

    :cond_36
    invoke-interface {v6, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v8, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0cuA;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_37
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_14

    :cond_38
    move-object v2, v8

    :goto_14
    invoke-interface {v6, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_4b
    iget-object v2, v0, LX/0mnW;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N7n;

    iget-object v6, v0, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    move-object/from16 v2, v41

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x5450fabf

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x30b5b185

    invoke-static {v3, v2}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ITk;->A0e:LX/0ITk;

    invoke-static {v2, v7}, LX/0N7n;->A00(LX/0ITk;LX/0N7n;)V

    iget-object v3, v7, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x258

    invoke-static {v5, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/0ImJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v5

    new-instance v1, LX/0GXv;

    invoke-direct {v1, v3, v2, v4}, LX/0GXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3, v6, v5}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_2

    :pswitch_4c
    iget-object v1, v0, LX/0mnW;->A0a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N7n;

    move-object/from16 v1, v41

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, -0xf1c62a0

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v3, 0x6c60841e

    invoke-static {v1, v3}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0FO7;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/0ITk;->A0f:LX/0ITk;

    invoke-static {v1, v5}, LX/0N7n;->A00(LX/0ITk;LX/0N7n;)V

    iget-object v2, v5, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v3}, LX/0OUS;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FO7;)V

    goto/16 :goto_2

    :pswitch_4d
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v7

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v6

    iget-object v2, v0, LX/0mnW;->A0M:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_39

    sget-object v5, LX/02gx;->A01:LX/02gx;

    iget-object v1, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Null session ID from provider "

    invoke-static {v2, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " in module "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x30c00621

    invoke-static {v5, v2, v1}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    const-string v9, ""

    :cond_39
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x24021

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GOX;

    iget-object v5, v7, LX/0lHm;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v7, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0juq;->A00(LX/06oj;)LX/0bN6;

    move-result-object v2

    new-instance v1, LX/0mti;

    invoke-direct {v1, v6, v7, v9}, LX/0mti;-><init>(LX/06oj;LX/0lHm;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v1, v2, v3}, LX/0GOX;->A00(Landroid/content/Context;LX/0OZF;LX/0bN6;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_4e
    iget-object v7, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mnW;->A0E:LX/0Mar;

    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    const v2, 0x245cb49b

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0eD6;

    invoke-direct {v2, v1}, LX/0eD6;-><init>(LX/08lS;)V

    iget v1, v0, LX/0mnW;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, LX/0mnW;->A0G:LX/00I0;

    iget v1, v1, LX/00I0;->A0m:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/0mnW;->A0M:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v24}, LX/0mMg;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0eD6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4f
    const/16 v2, 0x475

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v6, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v3, v7, LX/06Sf;->A01:LX/08lS;

    const v2, 0x7a0b1c43

    invoke-static {v3, v2}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_76

    iget-object v3, v7, LX/06Sf;->A01:LX/08lS;

    const v2, 0x19cebd2e

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x4320866d

    invoke-static {v3, v2}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/02s5;

    invoke-direct {v2, v3}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_75

    const-string v22, "FEED"

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v22}, LX/0lzk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_50
    iget-object v6, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A0A:LX/0GuV;

    invoke-virtual {v2, v1, v5}, LX/0GuS;->A03(LX/0GuV;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0mnW;->A0I:LX/0Shs;

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1}, LX/0Shs;->Chw()I

    move-result v9

    sget-object v1, LX/07sm;->A08:LX/07sm;

    invoke-static {v1, v6}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v10, 0x3

    if-eqz v1, :cond_3a

    const/4 v10, 0x6

    :cond_3a
    iget-object v1, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2b

    new-instance v8, LX/0S62;

    invoke-direct {v8, v0, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/0lyy;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_51
    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v1}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x253

    invoke-static {v2, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v6, LX/0I51;->A00:LX/0O8T;

    iget-object v3, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07sm;->A08:LX/07sm;

    invoke-static {v1, v2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, v3

    move-object v8, v2

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v6 .. v12}, LX/0O8T;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_52
    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/07sm;->A08:LX/07sm;

    const/16 v2, 0x2c

    new-instance v1, LX/0WFR;

    invoke-direct {v1, v0, v2}, LX/0WFR;-><init>(LX/0mnW;I)V

    invoke-static {v6, v3, v7, v1}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/02UJ;->A0G:LX/02UJ;

    invoke-static {v6, v7, v1, v5}, LX/0bQl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_53
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v6

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v5

    const/16 v1, 0x163

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5l;

    iget-object v2, v6, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v5}, LX/0P5l;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_2

    :pswitch_54
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v6

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v5

    const/16 v1, 0x163

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5l;

    iget-object v2, v6, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v5}, LX/0P5l;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_2

    :pswitch_55
    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v2}, LX/0Z41;->A02()LX/0cvA;

    move-result-object v2

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x262f241a

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_3c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3b

    move-object v7, v3

    :cond_3b
    :goto_16
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_2

    iget-object v8, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x15014879

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v3, v2, v8}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    invoke-virtual {v7, v6}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "repost/%s/delete_repost/"

    invoke-virtual {v7, v2, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v7

    iget-object v2, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v20

    iget-object v6, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0mnW;->A0N:LX/0L3B;

    new-instance v2, LX/0IXX;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move/from16 v23, v1

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    invoke-virtual {v7, v2}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, v0, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v6, v1, v7}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_2

    :cond_3c
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_3d

    new-instance v3, LX/0cuz;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3d
    move-object v7, v3

    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :pswitch_56
    invoke-static {v0}, LX/0mnW;->A04(LX/0mnW;)LX/0aW1;

    move-result-object v3

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v12, v3, LX/0aW1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v3, LX/0aW1;->A02:LX/00gi;

    iget-object v9, v3, LX/0aW1;->A07:LX/06oj;

    iget-object v8, v3, LX/0aW1;->A09:LX/00I0;

    iget-object v7, v3, LX/0aW1;->A08:LX/0Mar;

    iget-object v14, v3, LX/0aW1;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v6, v3, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    const-string v3, "feed_action_sheet"

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v11, v9, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v1, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    const-string v10, "qr_code"

    invoke-static {v7, v6, v1, v3, v10}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v1, 0x8101ec003b06f9L

    invoke-static {v15, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    sget-object v26, LX/0DsZ;->A0H:LX/0DsZ;

    xor-int/lit8 v32, v25, 0x1

    new-instance v20, LX/0mqJ;

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v25}, LX/0mqJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)V

    sget-object v25, LX/0OPn;->A00:LX/0OPn;

    move-object/from16 v19, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move/from16 v31, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v32}, LX/0NPT;->A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0PTM;LX/0DsZ;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :pswitch_57
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v6

    invoke-virtual/range {v41 .. v41}, LX/0Z41;->A00()LX/0cuK;

    move-result-object v1

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3e

    move-object v3, v2

    :cond_3e
    :goto_17
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_42

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    invoke-interface {v1, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3f
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v3, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0ctR;

    invoke-direct {v1, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    move-object v3, v2

    goto :goto_1a

    :cond_41
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1a
    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_42
    sget-object v7, LX/07dm;->A1E:LX/07dm;

    sget-object v3, LX/0Ckq;->A05:LX/0Ckq;

    iget-object v1, v6, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Hjf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hjf;

    move-result-object v2

    invoke-virtual {v2, v7, v3}, LX/0Hjf;->A01(LX/07dm;LX/0Ckq;)V

    if-eqz v5, :cond_43

    invoke-static {v7}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v1

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v7

    const/16 v1, 0x100

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xff

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, LX/01UT;->A05:LX/01UT;

    const/16 v1, 0x88

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :try_start_0
    iget-object v5, v6, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v2, "clips_camera"

    iget-object v1, v6, LX/0lHm;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v7, v5, v3, v2}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v3

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v1

    iput-object v1, v3, LX/08KJ;->A0Q:[I

    iget-object v2, v6, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x2573

    invoke-virtual {v3, v2, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "MediaOptionsOverflowHelper:navigateToCamera: Failed to pass the media list into camera due to TransactionTooLarge for %s"

    const-string v1, "CAROUSEL_TO_REELS_ACTION_SHEET"

    invoke-static {v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_43
    const-string v1, "null_media_list"

    invoke-virtual {v2, v1}, LX/0Hjf;->A02(Ljava/lang/String;)V

    iget-object v2, v6, LX/0lHm;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "sound_sync_media_list_null_error"

    invoke-static {v2, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_58
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v6

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v3

    iget-object v2, v6, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0lHm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_44

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v12, 0x3b

    new-instance v1, LX/0294;

    move-object v7, v1

    move-object v9, v3

    move-object v10, v6

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_44
    invoke-static {v3, v6}, LX/0lHm;->A00(LX/06oj;LX/0lHm;)V

    goto/16 :goto_2

    :pswitch_59
    const v10, 0x1c00a

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dp7;

    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7}, LX/0Dp7;->A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;

    move-result-object v11

    if-eqz v11, :cond_77

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dp7;

    iget-object v9, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v2, v9, LX/06Sf;->A01:LX/08lS;

    const v1, 0x8a881ee

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x3fda1e44

    const-string v8, "itas-android"

    invoke-interface {v2, v8, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0Dp8;

    invoke-direct {v1, v2}, LX/0Dp8;-><init>(LX/08lS;)V

    invoke-virtual {v3, v1}, LX/0Dp7;->A04(LX/0Dp8;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0P8t;->A00:LX/0P8t;

    iget-object v2, v9, LX/06Sf;->A01:LX/08lS;

    const v1, 0x487f24ce

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0Jqi;

    invoke-direct {v1, v2}, LX/0Jqi;-><init>(LX/08lS;)V

    invoke-virtual {v3, v7, v1}, LX/0P8t;->A01(Lcom/instagram/common/session/UserSession;LX/0Jqi;)LX/0JIB;

    move-result-object v3

    instance-of v1, v3, LX/0I8p;

    if-eqz v1, :cond_47

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dp7;

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v2

    const v1, 0x2554f19c

    invoke-virtual {v2, v1, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0e1A;

    invoke-direct {v2, v1}, LX/0e1A;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/0mnW;->A0E:LX/0Mar;

    move-object v9, v7

    move-object v10, v3

    move-object v12, v5

    move-object v7, v2

    move-object v8, v1

    invoke-virtual/range {v6 .. v12}, LX/0Dp7;->A09(LX/0e1A;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JIB;LX/08Kd;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    check-cast v3, LX/0I8p;

    invoke-virtual {v3}, LX/0I8p;->A00()LX/0J61;

    move-result-object v5

    iget-object v2, v3, LX/0I8p;->A01:Ljava/lang/String;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_46

    :cond_45
    const/4 v2, 0x0

    :cond_46
    invoke-static {v6, v5, v2}, LX/0OP5;->A01(Landroid/content/Context;LX/0J61;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_47
    if-eq v5, v6, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_2

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dp7;

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v2

    const v1, 0x2554f19c

    invoke-virtual {v2, v1, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0e1A;

    invoke-direct {v2, v1}, LX/0e1A;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/0mnW;->A0E:LX/0Mar;

    move-object v9, v7

    move-object v10, v3

    move-object v12, v5

    move-object v7, v2

    move-object v8, v1

    invoke-virtual/range {v6 .. v12}, LX/0Dp7;->A09(LX/0e1A;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JIB;LX/08Kd;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0mnW;->A08:LX/0rvn;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0rvn;->GIR(LX/06oj;)V

    goto/16 :goto_2

    :pswitch_5a
    iget-object v2, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v2, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v7}, LX/0Z41;->A02()LX/0cvA;

    move-result-object v3

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x250

    invoke-static {v8, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/02IE;->A00:LX/02IE;

    invoke-virtual {v3, v9}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    move-result-object v9

    if-eqz v9, :cond_48

    invoke-static {v9, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v3, "instagram_feed_self_view_overflow_menu_move_to_drafts_option_tap"

    invoke-static {v8, v3}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const/16 v3, 0x4b6

    invoke-static {v8, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-static {v8, v9}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v10}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_48
    sget-object v3, LX/0Q1l;->A00:LX/0Q1l;

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v9

    const-string v3, "itas-android"

    const v8, -0x469f654c

    invoke-static {v9, v3, v8, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    sget-object v14, LX/018G;->A00:LX/018G;

    iget-object v8, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v8}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v8

    iget-object v9, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1, v8, v2, v9}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x0

    new-instance v23, LX/0IXX;

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v1

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    iget-object v8, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v8}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v30

    iget-object v12, v7, LX/06Sf;->A01:LX/08lS;

    const v11, -0xd7e4158

    invoke-interface {v12, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const v10, -0x15d2c4cb

    invoke-interface {v7, v3, v10}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/0MvX;

    invoke-direct {v7, v8}, LX/0MvX;-><init>(LX/08lS;)V

    invoke-static {v2, v7}, LX/0PN1;->A01(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_49

    invoke-interface {v12, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-interface {v7, v3, v10}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/0MvX;

    invoke-direct {v7, v8}, LX/0MvX;-><init>(LX/08lS;)V

    invoke-static {v2, v7}, LX/0PN1;->A01(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;

    move-result-object v32

    :cond_49
    new-instance v24, LX/0IXX;

    move-object/from16 v27, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v31, v5

    move/from16 v33, v4

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-direct/range {v27 .. v35}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    iget-object v7, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v7}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v28

    new-instance v25, LX/0IXX;

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v25 .. v33}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    const/16 v1, 0x17a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0PN8;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const v7, -0x4be0158c

    invoke-static {v15, v7}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v3, v14, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0MqN;

    invoke-direct {v7, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v2}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v11

    const/16 v1, 0x13

    new-instance v10, LX/0CXf;

    invoke-direct {v10, v1, v11, v2, v7}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v7, -0x4ddedeb4

    invoke-interface {v1, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/0e8N;

    invoke-direct {v7, v8}, LX/0e8N;-><init>(LX/08lS;)V

    invoke-static {v2, v7}, LX/0PN8;->A03(Lcom/instagram/common/session/UserSession;LX/0e8N;)Z

    move-result v30

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    const v7, 0x7f1377a1

    invoke-static {v9, v8, v7}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v7, "\n\n"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f1377a2

    invoke-static {v9, v8, v7}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    const v7, 0x511dbf0c

    invoke-static {v1, v7}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const v7, -0x268f8031

    invoke-static {v3, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v3, LX/0EuI;

    invoke-direct {v3, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    invoke-virtual/range {v17 .. v30}, LX/0PN8;->A04(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/02kA;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0EuI;Lkotlin/jvm/functions/Function0;Z)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v3, -0x390a67aa

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0e7n;

    invoke-direct {v3, v1}, LX/0e7n;-><init>(LX/08lS;)V

    new-instance v1, LX/0PU8;

    invoke-direct {v1, v7, v2, v3, v4}, LX/0PU8;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0e7n;Z)V

    const v32, 0x7f1377a4

    const v33, 0x7f1377a3

    const v34, 0x7f13156a

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    invoke-static/range {v22 .. v34}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    goto/16 :goto_2

    :pswitch_5b
    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, 0x333228d3

    invoke-static {v3, v2}, LX/0R92;->A0G(LX/08lS;I)LX/08lS;

    move-result-object v7

    const/16 v2, 0x104

    invoke-static {v7, v2}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_4a

    sget-object v19, LX/0JiH;->A03:LX/0JiH;

    :goto_1b
    const v2, 0x53d28927

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/07N9;

    invoke-direct {v2, v3}, LX/07N9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v20

    iget-object v9, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v8, 0xc018

    invoke-static {v9, v1, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08Wu;

    iget-object v6, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0x251

    invoke-static {v7, v2}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v1, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/08Wu;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-static {v7, v2}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v23

    const/16 v1, 0x11b

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v18 .. v23}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4a
    sget-object v19, LX/0JiH;->A02:LX/0JiH;

    goto :goto_1b

    :pswitch_5c
    iget-object v1, v0, LX/0mnW;->A0a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N7n;

    move-object/from16 v1, v41

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, -0x2f114cad

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x3a5774bc

    invoke-static {v2, v1}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0FvF;

    invoke-direct {v3, v1}, LX/0FvF;-><init>(LX/08lS;)V

    sget-object v1, LX/0ITk;->A0T:LX/0ITk;

    invoke-static {v1, v6}, LX/0N7n;->A00(LX/0ITk;LX/0N7n;)V

    iget-object v2, v6, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v3}, LX/0G2i;->A00(LX/0FvF;)LX/0G2i;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_2

    :pswitch_5d
    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, 0x333228d3

    invoke-static {v3, v2}, LX/0R92;->A0G(LX/08lS;I)LX/08lS;

    move-result-object v6

    sget-object v32, LX/018G;->A00:LX/018G;

    iget-object v10, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v3

    const/16 v7, 0x252

    invoke-static {v6, v7}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v27

    invoke-static {v10}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v3

    invoke-static {v6, v7}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v9

    const/16 v2, 0x94

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    sget-object v20, LX/05ZT;->A06:LX/05ZT;

    const/4 v2, 0x0

    if-eqz v9, :cond_4e

    iget-object v3, v9, LX/04Rr;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/04Rr;->A02:Ljava/lang/String;

    :goto_1c
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v25, ""

    move-object/from16 v22, v35

    if-nez v35, :cond_4b

    move-object/from16 v22, v25

    :cond_4b
    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v21, v7

    move-object/from16 v23, v27

    invoke-static/range {v18 .. v23}, LX/0mPd;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v10}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v9

    invoke-virtual {v9, v7}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v21

    move-object/from16 v26, v35

    if-nez v35, :cond_4c

    move-object/from16 v26, v25

    :cond_4c
    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v33, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v33}, LX/0mPd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0sAA;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v35, :cond_4d

    move-object/from16 v35, v25

    :cond_4d
    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v7

    move-object/from16 v34, v25

    move-object/from16 v36, v27

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    invoke-static/range {v28 .. v38}, LX/0mPd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4e
    move-object v3, v5

    goto :goto_1c

    :pswitch_5e
    iget-object v9, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v2}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v2

    invoke-static {v2, v13}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/03cy;

    invoke-direct {v5}, LX/03cy;-><init>()V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0VKO;->A00:LX/0VKO;

    invoke-virtual {v3, v2, v9}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    invoke-virtual {v7, v6}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v2, 0x2f1

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/06x3;->A0I:Ljava/lang/String;

    new-instance v2, LX/0Kfm;

    invoke-direct {v2, v5, v8}, LX/0Kfm;-><init>(LX/03cy;Ljava/lang/String;)V

    iput-object v2, v7, LX/06x3;->A05:Lcom/google/common/base/Supplier;

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81101100005afdL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4f

    iput-boolean v1, v7, LX/06x3;->A0V:Z

    :cond_4f
    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v2, v1, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_2

    :pswitch_5f
    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v7, 0x54de75c8

    invoke-interface {v2, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    invoke-interface {v3, v2, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2, v7}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0cxA;

    invoke-direct {v2, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x709414a

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_59

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_50

    move-object v7, v3

    :cond_50
    :goto_1d
    check-cast v7, LX/0dqS;

    if-eqz v7, :cond_51

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x3497bf

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_52

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_56

    :goto_1e
    invoke-virtual {v7}, LX/0dqS;->A09()LX/0cvq;

    move-result-object v2

    if-nez v2, :cond_56

    const v8, -0xf4b0bc

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_54

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_56

    :cond_51
    invoke-interface {v9, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v2, 0x2c002

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K6Q;

    iget-object v3, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x3f

    new-instance v2, LX/0qpK;

    invoke-direct {v2, v7, v0, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0K6Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v7, v5, v2}, LX/0GT5;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_52
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_53

    new-instance v3, LX/0cvj;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_53
    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v3, :cond_56

    goto :goto_1e

    :cond_54
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_55

    new-instance v3, LX/0cvZ;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_55
    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v3, :cond_51

    :cond_56
    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v6

    const/16 v1, 0x589

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v7}, LX/0dqS;->A09()LX/0cvq;

    move-result-object v1

    if-nez v1, :cond_57

    iget-object v1, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8109c800003853L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f135340

    if-eqz v2, :cond_58

    :cond_57
    const v1, 0x7f13533f

    :cond_58
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v6}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_2

    :cond_59
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_5a

    new-instance v3, LX/0dqS;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5a
    move-object v7, v3

    invoke-interface {v9, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :pswitch_60
    iget-object v2, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v7, 0x54de75c8

    invoke-interface {v2, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    invoke-interface {v3, v2, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2, v7}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0cxA;

    invoke-direct {v2, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v9, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x60059d0b

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_5f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5b

    move-object v6, v3

    :cond_5b
    :goto_1f
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_63

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x62f6fe4

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_5d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5c

    move-object v6, v3

    :cond_5c
    :goto_20
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_62

    invoke-static {v6, v13}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_62

    iget-object v7, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81153f0000764bL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const v2, 0x2c002

    invoke-static {v7, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K6Q;

    iget-object v7, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    const v2, -0x60d39050

    if-eqz v3, :cond_61

    invoke-static {v9, v2}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v1, LX/0BM3;

    invoke-direct {v1, v0, v2}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v6, v3, v1}, LX/0K6Q;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_2

    :cond_5d
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_5e

    new-instance v3, LX/0cvy;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5e
    move-object v6, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_5f
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_60

    new-instance v3, LX/0cwq;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_60
    move-object v6, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_61
    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const/16 v2, 0x2c

    new-instance v5, LX/0BM3;

    invoke-direct {v5, v0, v2}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2d

    new-instance v2, LX/0BM3;

    invoke-direct {v2, v0, v3}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v24, v1

    invoke-virtual/range {v17 .. v24}, LX/0K6Q;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_21

    :cond_62
    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x588

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13852e

    invoke-static {v3, v2, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v1

    :goto_21
    if-nez v1, :cond_2

    :cond_63
    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x587

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_61
    iget-object v3, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v2, 0x44001

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X1c;

    iget-object v5, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x2c0405ac

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0bZ6;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v5, v1}, LX/0X1c;->A00(Landroidx/fragment/app/Fragment;LX/0bZ6;)V

    goto/16 :goto_2

    :pswitch_62
    invoke-static {v0}, LX/0mnW;->A03(LX/0mnW;)LX/0lHm;

    move-result-object v6

    invoke-static {v0}, LX/0mnW;->A00(LX/0mnW;)LX/06oj;

    move-result-object v10

    const/16 v1, 0x16c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P6l;

    iget-object v3, v6, LX/0lHm;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0lHm;->A06:LX/00I0;

    move-object v8, v3

    move-object v9, v2

    move-object v11, v1

    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, LX/0P6l;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    goto/16 :goto_2

    :pswitch_63
    iget-object v1, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v1}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x253

    invoke-static {v3, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v4}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v3

    const-string v1, "media_igid"

    invoke-virtual {v8, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v4, :cond_78

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0mlY;->A03:Ljava/util/Set;

    invoke-static {v3, v9, v6, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_22

    :cond_64
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v8, LX/0mlY;

    invoke-direct {v8, v2, v1, v9}, LX/0mlY;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v7

    iget-object v6, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1389b2

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v17, LX/071X;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v17 .. v28}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v18, LX/099C;

    move-object/from16 v19, v17

    move-object/from16 v21, v2

    move-object/from16 v23, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array/range {v18 .. v18}, [LX/0riy;

    move-result-object v1

    invoke-virtual {v8, v6, v7, v1}, LX/0mlY;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_2

    :cond_65
    const-wide/16 v25, 0x0

    goto/16 :goto_1

    :cond_66
    iget-object v3, v0, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v3

    if-eqz v3, :cond_67

    sget-object v17, LX/0iQH;->A0M:LX/0iQH;

    goto/16 :goto_0

    :cond_67
    sget-object v17, LX/0iQH;->A0L:LX/0iQH;

    goto/16 :goto_0

    :cond_68
    iget-object v7, v1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    const v1, 0xad94d8

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0GZt;->A0F:LX/0GZt;

    sget-object v3, LX/0C7h;->A06:LX/0C7h;

    sget-object v4, LX/0IYL;->A02:LX/0IYL;

    new-instance v6, LX/0G7b;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-interface {v2, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x686c97e6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unavailable_reason"

    goto :goto_23

    :cond_69
    iget-object v7, v1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0GZt;->A0R:LX/0GZt;

    sget-object v3, LX/0C7h;->A06:LX/0C7h;

    sget-object v4, LX/0IYL;->A03:LX/0IYL;

    new-instance v6, LX/0G7b;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-interface {v0, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    :goto_23
    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_6a
    const-string/jumbo v7, "whatsapp"

    goto :goto_24

    :cond_6b
    const-string v7, "messenger"

    goto :goto_24

    :cond_6c
    const-string v7, "copy_link"

    goto :goto_24

    :cond_6d
    iget-object v8, v1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0GZt;->A0D:LX/0GZt;

    sget-object v4, LX/0C7h;->A06:LX/0C7h;

    sget-object v5, LX/0IYL;->A02:LX/0IYL;

    new-instance v7, LX/0G7b;

    invoke-direct {v7}, LX/01a1;-><init>()V

    invoke-interface {v0, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_id"

    invoke-virtual {v7, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v7, "share"

    goto :goto_24

    :cond_6e
    const-string v7, "system_share_sheet"

    :goto_24
    iget-object v3, v1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ma8;->A06:LX/0Mar;

    invoke-interface {v0, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0ma8;->A07:LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "feed_action_sheet"

    invoke-static/range {v2 .. v8}, LX/0Byu;->A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6f
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_29
        :pswitch_27
        :pswitch_22
        :pswitch_22
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_7
        :pswitch_2a
        :pswitch_8
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_5c
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_b
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_42
        :pswitch_11
        :pswitch_3
        :pswitch_43
        :pswitch_44
        :pswitch_2d
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_59
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_45
        :pswitch_0
        :pswitch_46
        :pswitch_47
        :pswitch_14
        :pswitch_48
        :pswitch_15
        :pswitch_0
        :pswitch_4b
        :pswitch_4c
        :pswitch_4b
        :pswitch_16
        :pswitch_4b
        :pswitch_41
        :pswitch_41
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4d
        :pswitch_3b
        :pswitch_0
        :pswitch_38
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_42
        :pswitch_f
        :pswitch_0
        :pswitch_4e
        :pswitch_5d
        :pswitch_1a
        :pswitch_1b
        :pswitch_9
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_53
        :pswitch_54
        :pswitch_52
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_4a
        :pswitch_55
        :pswitch_1c
        :pswitch_1d
        :pswitch_56
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_2
        :pswitch_0
        :pswitch_61
        :pswitch_0
        :pswitch_0
        :pswitch_62
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_63
    .end packed-switch
.end method
