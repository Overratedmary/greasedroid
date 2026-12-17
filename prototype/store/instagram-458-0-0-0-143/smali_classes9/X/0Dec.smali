.class public final LX/0Dec;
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
    iput p1, p0, LX/0Dec;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Dec;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Dec;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Dec;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p4, p0, LX/0Dec;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0Dec;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dec;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Dec;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Dec;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dec;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Dec;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/0Dec;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x16b6af49

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x660f57f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    iget-object v6, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/03W0;->A0F:LX/03W0;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6c3a915b

    invoke-interface {v2, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v9, v8}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v8

    const v1, 0x4e84ab8c

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/025v;

    invoke-direct {v1, v3}, LX/025v;-><init>(LX/08lS;)V

    invoke-static {v7, v1}, LX/021w;->A03(Lcom/instagram/common/session/UserSession;LX/025v;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7d9c3a52

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const v1, 0x1b54b5e1

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0x121

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, -0x5196aa75

    invoke-interface {v2, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x66c9952d

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0CDG;

    invoke-direct {v1, v2}, LX/0CDG;-><init>(LX/08lS;)V

    invoke-static {v7, v8, v1, v9}, LX/0a7H;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0CDG;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x196

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v7, v5, v1}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    const v1, -0x40ef79b7

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x1a72f1b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-virtual {v1, v4}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    invoke-virtual {v1, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v1, 0x5292e89c

    goto :goto_0

    :pswitch_1
    const v0, 0xb88d251

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    iget-object v1, v5, LX/0Dec;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {v1, v2, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v1, -0x6b3a8d1

    goto :goto_0

    :pswitch_2
    const v0, -0x3bda27f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v3, "edit_profile"

    const-string v2, "edit_page"

    const-string v1, "not_now"

    invoke-static {v4, v3, v2, v1}, LX/0Qxw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v1, :cond_1

    check-cast v2, Landroid/content/DialogInterface$OnCancelListener;

    iget-object v1, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-interface {v2, v1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_1
    iget-object v1, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x1ec4599a

    goto :goto_0

    :pswitch_3
    const v0, 0x7fd1369e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v6, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v4, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v3, "edit_profile"

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v6, v4, v2, v3, v1}, LX/0Qxw;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x74736165

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x49e08f6b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v4, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v2, "entry_point"

    const-string v1, "unknown"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0mOc;

    invoke-direct {v1, v6, v2, v3}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "ai_home"

    invoke-virtual {v1, v8}, LX/0mOc;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "AiStudioArgumentKeys.creation_entry_point"

    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Landroid/os/Bundle;

    const-string v2, "utm_metadata"

    invoke-static {v4, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    move-object v1, v9

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0kBC;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v2, 0x0

    sget-boolean v1, LX/01ux;->A00:Z

    if-eqz v1, :cond_4

    invoke-static {v6}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v1, 0x810a32001d3a62L

    invoke-static {v3, v10, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v6}, LX/06Ao;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x71

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0DN2;->A00:LX/0DN2;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v8}, LX/0DN2;->A00(Ljava/lang/String;)LX/0CER;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v6, v4}, LX/0213;->A0p(Landroidx/fragment/app/Fragment;LX/01za;LX/0DJt;)V

    :goto_2
    const v1, -0x1fe5add5    # -4.447999E19f

    goto/16 :goto_0

    :cond_3
    new-instance v2, LX/0CIg;

    invoke-direct {v2}, LX/0CIg;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/06Ao;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-class v2, Lcom/instagram/modal/ModalActivity;

    if-eqz v1, :cond_5

    const-string v1, "AI_CREATION_CUSTOM_AI"

    :goto_3
    invoke-static {v9, v5, v6, v2, v1}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v1, v9}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_2

    :cond_5
    const-string v1, "AI_CREATION_TEMPLATES"

    goto :goto_3

    :pswitch_5
    const v0, 0x2fe7d400

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QxL;

    iget-object v2, v1, LX/0QxL;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BXN;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v2, v1, LX/0QxL;->A0J:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QxL;->A0L:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VdQ;

    iget-object v6, v2, LX/0VdQ;->A01:Ljava/lang/String;

    invoke-virtual {v8, v4, v3, v6, v7}, LX/0BXN;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const-class v17, Lcom/instagram/modal/ModalActivity;

    const/16 v2, 0x36

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Static"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f136d52

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x37

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    if-eqz v7, :cond_6

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x1b065135

    invoke-static {v7, v4, v2, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    const/16 v2, 0x83

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v2, 0x21

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget-object v2, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VdQ;

    iget-object v2, v2, LX/0VdQ;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v6}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v2, 0x18

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v2, 0x22

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x197

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-object v4, v1, LX/0QxL;->A0G:Ljava/lang/String;

    const/16 v2, 0x85

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/16 v2, 0x86

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    filled-new-array/range {v8 .. v15}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    const-string v18, "contextual_feed"

    new-instance v13, LX/08KJ;

    invoke-direct/range {v13 .. v18}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    const v1, -0x6e00dfe4

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7005ad67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CHA;

    iget-object v6, v5, LX/0Dec;->A00:Ljava/lang/Object;

    iget-object v5, v5, LX/0Dec;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Cp9;->A03:LX/0Cp9;

    invoke-static {v1, v2}, LX/0kAw;->A00(LX/0Cp9;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v7, LX/0CHA;->A07:Ljava/text/SimpleDateFormat;

    iget-object v1, v7, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    if-nez v1, :cond_8

    const-string v0, "selectedDate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v7, LX/0CHA;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1}, LX/0213;->A05(LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "date_picker_done_tapped"

    invoke-virtual {v2, v1}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v1, "original_birthday"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "requested_birthday"

    invoke-virtual {v2, v1, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DET;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v4, LX/0DTi;->A00:LX/0DTi;

    iget-boolean v3, v7, LX/0CHA;->A02:Z

    iget-object v1, v7, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    if-nez v1, :cond_a

    const-string v0, "selectedDate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2, v3}, LX/0DTi;->A01(JZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v3, v7, LX/0CHA;->A05:LX/02ao;

    new-array v2, v8, [Ljava/lang/Object;

    const-string v1, "birthday_edit_blocked: teen age guard in age verification flow"

    invoke-interface {v3, v1, v2}, LX/02aj;->I1U(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/0awr;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v7, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    const-string v8, "selectedDate"

    if-nez v2, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iget-object v2, v7, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    if-nez v2, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    iget-object v2, v7, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    if-nez v2, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v9, v4, v3, v1}, LX/0q1o;->A00(Lcom/instagram/common/session/UserSession;III)LX/03nL;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/0HOH;

    invoke-direct {v1, v2, v6, v5, v7}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v7, v3}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f132280

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v8, 0x7f137ec8

    iget-object v5, v7, LX/0CHA;->A06:Ljava/text/DateFormat;

    iget-object v1, v7, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    const/4 v3, 0x0

    if-nez v1, :cond_10

    const-string v0, "selectedDate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f1339dd

    invoke-virtual {v4, v3, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f13225e

    const/4 v2, 0x7

    new-instance v1, LX/0DZj;

    invoke-direct {v1, v6, v7, v2}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :goto_6
    const v1, -0x67370e45

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x570bf2a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const-string v2, "entrypoint"

    const-string v1, "account_tools"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v6, 0x0

    filled-new-array {v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "com.bloks.www.biig.do.automation.settings"

    invoke-static {v1, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v2, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v4, v3, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v3, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CyY;

    iget-object v1, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "click"

    invoke-virtual {v3, v1, v2}, LX/0CyY;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5a55f718

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x3a157fdf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x20011

    invoke-static {v3, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CtV;

    iget-object v2, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v1, LX/0CtV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0ZNF;

    invoke-direct {v7, v2, v1}, LX/0ZNF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ap8;

    iget-object v8, v2, LX/0ap8;->A09:Ljava/lang/Boolean;

    iget-object v1, v2, LX/0ap8;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/0ap8;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    xor-int/lit8 v1, v5, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v1, 0xcda

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "welcome_message_settings_row_click"

    move-object v14, v11

    invoke-static/range {v7 .. v14}, LX/0ZNF;->A00(LX/0ZNF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x109

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x2d7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0So3;

    invoke-direct {v2}, LX/0So3;-><init>()V

    iget-object v1, v4, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_15

    invoke-static {v1, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, 0x21405ee8

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x261ef913

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v4, LX/08IP;

    iget-object v3, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x2ebc0ee0

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRM;

    invoke-static {v2, v1, v4}, LX/08IP;->A01(LX/08lS;LX/0CRM;LX/08IP;)V

    const v1, 0x4a702584    # 3934561.0f

    goto/16 :goto_0

    :pswitch_a
    const v0, 0xf0d621

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v5, LX/0Dec;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v5, LX/0Dec;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v1, "https://www.facebook.com/privacy/guide/genai?entry_point="

    new-instance v3, LX/0GMd;

    invoke-direct {v3, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/0Dec;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f1306c6

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v6, v4, v3}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    const v1, -0x691176e0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x68d7dd94

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method
