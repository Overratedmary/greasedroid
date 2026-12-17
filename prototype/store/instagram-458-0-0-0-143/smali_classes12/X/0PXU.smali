.class public final LX/0PXU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0PXU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0PXU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0PXU;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0PXU;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/06oj;LX/0CJE;LX/0C32;I)V
    .locals 1

    iput p4, p0, LX/0PXU;->$t:I

    iput-object p3, p0, LX/0PXU;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0PXU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PXU;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0PXU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PXU;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0PXU;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x29192fbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0K08;

    iget-boolean v1, v3, LX/0K08;->A01:Z

    if-nez v1, :cond_1

    iget-object v2, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GVX;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0K08;->A00:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0GVX;->A03:LX/0GRc;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0GRc;->A03(LX/0GRc;Ljava/util/List;)V

    :cond_0
    const v1, -0x18065de6    # -2.357719E24f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v1, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K1e;

    iget-object v2, v1, LX/0K1e;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    iput-boolean v5, v3, LX/0K08;->A02:Z

    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v7, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GVX;

    if-eqz v7, :cond_4

    iget-object v6, v3, LX/0K08;->A00:LX/02gl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0GVX;->A07:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/0GVX;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/0GVX;->A09:Ljava/util/Map;

    if-nez v1, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v4, v7, LX/0GVX;->A00:Landroid/os/Handler;

    iget-object v3, v7, LX/0GVX;->A05:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x2ee

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v8, v7, LX/0GVX;->A03:LX/0GRc;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    iget-object v1, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    if-eqz v5, :cond_5

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/08mP;->A4I:LX/08mP;

    invoke-virtual {v3, v1}, LX/06ua;->A1X(LX/08mP;)V

    const-string v1, "IG_CAMERA_BLACKLIST_HIDE_USER"

    invoke-virtual {v3, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/002J;->A0j(LX/06ua;)V

    iget-object v2, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v2}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v3, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v1}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v3, v4}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v4

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "1466580960551708"

    invoke-virtual {v4, v5, v3, v1, v2}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    :goto_3
    const v1, 0x793501fd

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/08mP;->A4L:LX/08mP;

    invoke-virtual {v3, v1}, LX/06ua;->A1X(LX/08mP;)V

    const-string v1, "IG_CAMERA_BLACKLIST_UNHIDE_USER"

    invoke-virtual {v3, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/002J;->A0j(LX/06ua;)V

    iget-object v2, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v2}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v3, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v1}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v3, v4}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A1B()V

    iget-object v1, v2, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    goto :goto_3

    :cond_6
    const-string v2, "ig4a-instagram-schema"

    const v1, 0x3ef5cf31

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0CPC;

    invoke-direct {v1, v2, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-static {v6, v4}, LX/0293;->A1Z(LX/02gl;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eq v3, v2, :cond_2

    invoke-interface {v8, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :pswitch_0
    const v0, 0x3f72bc22

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fFr;

    iget-object v1, v1, LX/0fFr;->A00:LX/0DJt;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_9
    iget-object v3, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    new-instance v1, LX/04rF;

    invoke-direct {v1, v2}, LX/04rF;-><init>(F)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PXU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    const v1, 0x57f2202a

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x11833edc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v3, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    new-instance v1, LX/04rF;

    invoke-direct {v1, v2}, LX/04rF;-><init>(F)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PXU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    const v1, 0x2b4b8c8f

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x58d5bb33

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ShH;

    iget-object v1, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    iget-object v2, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/CharSequence;

    sget-object v1, LX/0PRO;->A00:LX/0PRO;

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0339;->A1G(LX/0T94;)V

    invoke-interface {v5, v3}, LX/0ShH;->Ac1(LX/0T94;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x614af0aa

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x1b7aa256

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JP4;

    iget-boolean v1, v1, LX/0JP4;->A03:Z

    if-nez v1, :cond_b

    iget-object v1, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLW;

    iget-object v7, v1, LX/0QLW;->A03:LX/0QSE;

    iget-object v2, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v6, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v6, ""

    :cond_a
    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0QSE;->A00:LX/0SlH;

    sget-object v1, LX/0008;->A0c:Ljava/lang/Integer;

    new-instance v3, LX/0P1o;

    invoke-direct {v3, v1}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0P1o;->A01:Ljava/util/HashMap;

    const-string v1, "ig_profile_id"

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    new-instance v2, LX/0QVo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0QVo;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/0szo;

    move-result-object v1

    invoke-static {v7, v1}, LX/0QSE;->A00(LX/0QSE;[LX/0szo;)V

    :cond_b
    const v1, 0x47d50d19

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x3d9da7c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G3y;

    iget-object v3, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PK8;

    iget-object v1, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K1K;

    iget-object v1, v1, LX/0K1K;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.igds.components.checkbox.IgdsCheckBox"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v5, v2, v3}, LX/0G3y;->A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V

    const v1, 0x57b91b2a

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x5cd146f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x549b1e45

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0Kk0;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v5, v1}, LX/0OAc;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Kk0;)V

    const v1, 0x325e1275

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5a790d9b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BXe;

    iget-object v5, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KM4;

    iget-object v2, v6, LX/0BXe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    invoke-virtual {v1}, LX/05S3;->A0D()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v5, LX/0KM4;->A04:Ljava/lang/String;

    :goto_5
    iget-object v2, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/16 v1, 0x69e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v2, v3, v1}, LX/0BXe;->A04(LX/0KM4;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0BXe;->A07:Z

    const v1, -0x13c833be

    goto/16 :goto_0

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    const/4 v3, 0x0

    goto :goto_5

    :pswitch_7
    const v0, 0xe96196c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    instance-of v1, v8, Landroid/app/Activity;

    if-eqz v1, :cond_d

    move-object v9, v8

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_d

    const/4 v5, 0x0

    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v1, 0x7f132742

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f132741

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f1326fc

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v4, LX/0PXU;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0PXU;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v1, LX/0STe;

    invoke-direct {v1, v3, v2, v4}, LX/0STe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7, v1, v4, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    invoke-static {v8}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x74a

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v4, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const/16 v1, 0x74b

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    const v1, -0x677c2b5f

    goto/16 :goto_0

    :pswitch_8
    const v0, 0xcbcb2c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GQZ;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v5, v4, LX/0PXU;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/0PXU;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x32

    new-instance v4, LX/0BLG;

    invoke-direct/range {v4 .. v9}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v6}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v2

    sget-object v1, LX/0Qrp;->A00:LX/0Qrp;

    invoke-virtual {v2, v1}, LX/0GUW;->A1A(LX/0Seo;)V

    const v1, -0x6c169820

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x14ba5b12

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1, v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v1, 0x1bee3236

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x33acf140    # -5.532749E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1, v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v1, 0x565a34c6

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x787a105a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f04081b

    invoke-static {v2, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v5

    iget-object v3, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0G2K;

    iget-object v9, v3, LX/0G2K;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_14

    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    iget-object v1, v3, LX/0G2K;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_13

    invoke-static {v8, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v2, v3, LX/0G2K;->A01:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_12

    iget-object v7, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0G2K;->A03:Ljava/util/ArrayList;

    if-nez v6, :cond_e

    const-string v0, "selectedMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A01:Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A00:Ljava/lang/String;

    iput-object v6, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A02:Ljava/util/List;

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x36f

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v7, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    const/16 v1, 0x4fc

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/08KJ;->A0D(I)V

    invoke-virtual {v6, v5}, LX/08KJ;->A0E(I)V

    const/16 v1, 0x2407

    invoke-virtual {v6, v3, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    const v1, 0x54c90566

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x2385e0e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C32;

    iget-object v5, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ox;

    invoke-virtual {v5}, LX/06Ox;->A0A()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0C32;->A0h(I)V

    iget-object v7, v2, LX/0C32;->A04:LX/0N29;

    if-eqz v7, :cond_f

    iget-object v2, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v3, "itas-android"

    const v1, -0x5b36d03c

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0Exh;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/06Ox;->A0A()I

    move-result v5

    iget-object v4, v7, LX/0N29;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_10

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1i(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f850009579dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v6, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0n(LX/0Exh;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_f
    :goto_6
    const v1, 0x12a4d380

    goto/16 :goto_0

    :cond_10
    iget-boolean v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A:Z

    if-nez v1, :cond_f

    invoke-static {v4, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    goto :goto_6

    :pswitch_d
    const v0, -0x28cd035e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C32;

    iget-object v2, v1, LX/0C32;->A04:LX/0N29;

    if-eqz v2, :cond_11

    iget-object v3, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v1, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    iget-object v2, v2, LX/0N29;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v1, :cond_11

    invoke-static {v1, v3, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0k(LX/06oj;LX/06oj;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_11
    const v1, -0x1af3941c

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x6cca7aa2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PXU;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    iget-object v2, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PXU;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x550e85e1

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x4ab4c705

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PXU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/0SiI;

    iget-object v2, v4, LX/0PXU;->A01:Ljava/lang/Object;

    check-cast v2, LX/05C7;

    iget-object v1, v4, LX/0PXU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bmm;

    invoke-interface {v3, v1, v2}, LX/0SiI;->GJN(LX/0Bmm;LX/05C7;)V

    const v1, 0x1bbed997

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xcd962f3

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_13
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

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
        :pswitch_f
    .end packed-switch
.end method
