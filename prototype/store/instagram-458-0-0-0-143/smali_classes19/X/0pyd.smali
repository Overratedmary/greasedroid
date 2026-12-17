.class public final LX/0pyd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0pyd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0pyd;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0pyd;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0pyd;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0qUW;LX/0lDi;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0pyd;->$t:I

    iput-object p3, p0, LX/0pyd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pyd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pyd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0f7m;LX/0saF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pyd;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0pyd;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0pyd;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0pyd;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0pyd;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0pyd;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0pyd;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pyd;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    iget-object v1, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "bottom_sheet"

    invoke-static {v1, v3, v2, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EOm;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EWm;

    iget-object v0, v0, LX/0EWm;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_1
    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EWm;

    iget-object v6, v0, LX/0EWm;->A01:LX/0HuN;

    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_19

    if-eqz v4, :cond_19

    iget-object v3, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iJl;

    iget-object v2, v3, LX/0iJl;->A05:LX/05YK;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0HuN;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v6, LX/0HuN;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0HuN;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v2, v4, v5, v1}, LX/05YK;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0iJl;->A02:LX/0smz;

    invoke-interface {v0, v5, v4}, LX/0smz;->Ghf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RPQ;

    iget-object v0, v2, LX/0RPQ;->A04:LX/0Pep;

    iget-object v1, v0, LX/0Pep;->A03:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0FxD;->A00:LX/0QRD;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FxD;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0RPQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RPQ;

    iget-object v3, v0, LX/0RPQ;->A03:LX/0BDL;

    iget-object v0, v0, LX/0RPQ;->A04:LX/0Pep;

    iget-object v2, v0, LX/0Pep;->A03:LX/04Ic;

    iget-object v1, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nkp;

    iget v0, v0, LX/0Pep;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0BDL;->A04(LX/04Ic;LX/0Nkp;I)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    iget-object v2, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_19

    const-string v1, "activity_feed"

    const-string v0, "newsfeed_you"

    invoke-static {v3, v4, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AyC;

    iget-object v4, v2, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0DLe;->A00(Landroid/app/Activity;)V

    goto/16 :goto_a

    :cond_4
    iget-object v5, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v5, LX/04QP;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "source"

    invoke-virtual {v5, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0Neu;->A0A:LX/0Neu;

    :goto_2
    const/4 v0, 0x6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Neu;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-virtual {v5, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_ID"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "school_name"

    invoke-virtual {v5, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_NAME"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "school_city"

    invoke-virtual {v5, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_CITY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "school_state"

    invoke-virtual {v5, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_STATE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v2, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "school_add_to_directory"

    invoke-static {v4, v3, v2, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    const-string v0, "classifier"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0Neu;->A09:LX/0Neu;

    goto :goto_2

    :cond_a
    sget-object v6, LX/0Neu;->A0I:LX/0Neu;

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YF4;

    iget-object v1, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    iget v0, v3, LX/0YF4;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_ai_theme_set"

    iget-boolean v0, v3, LX/0YF4;->A0I:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0YF4;->A05:LX/0bty;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "theme_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {}, LX/0222;->A13()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_c

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v1, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const-string v0, "old_theme_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_shown_legal_nux"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "ai_themes"

    invoke-static {v5, v4, v2, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08KJ;->A09:Z

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    const/16 v0, 0x64

    invoke-virtual {v1, v3, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_a

    :pswitch_6
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dhh;

    iget-object v0, v0, LX/0dhh;->A05:LX/02bR;

    iget-object v3, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ddH;

    iget-object v0, v0, LX/0ddH;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v4}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v2, LX/0ddH;

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ddH;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_7
    check-cast p1, LX/0Uqy;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pyd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget v1, p1, LX/0Uqy;->A00:I

    if-eq v1, v3, :cond_19

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_19

    iget-object v1, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDi;

    iget-object v0, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qUW;

    iget-object v0, v0, LX/0qUW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lDi;->A00(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    iget-object v1, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDi;

    iget-object v0, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qUW;

    iget-object v4, v0, LX/0qUW;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lDi;->A01:LX/0YL7;

    iget-object v0, v0, LX/0YL7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSX;

    invoke-static {v0, v4, v3}, LX/0GSX;->A01(LX/0GSX;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "UNPIN_CLICK"

    invoke-static {v1, v2, v0, v4}, LX/0F7B;->A1J(LX/06ua;LX/001F;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    iget-object v1, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDi;

    iget-object v0, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qUW;

    iget-object v4, v0, LX/0qUW;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lDi;->A01:LX/0YL7;

    iget-object v0, v0, LX/0YL7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSX;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0GSX;->A01(LX/0GSX;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "PIN_CLICK"

    invoke-static {v1, v2, v0, v4}, LX/0F7B;->A1J(LX/06ua;LX/001F;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    iget-object v1, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDi;

    iget-object v0, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qUW;

    iget-object v6, v0, LX/0qUW;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0qUW;->A03:Ljava/lang/String;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lDi;->A01:LX/0YL7;

    iget-object v0, v1, LX/0YL7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GSX;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v2, 0x15b

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_draft_name"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_clips_drafts_fragment_should_use_dark_mode"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0Ul3;

    invoke-direct {v3}, LX/0Ul3;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0YrM;

    invoke-direct {v0, v5, v6}, LX/0YrM;-><init>(LX/0GSX;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Ul3;->A00:LX/0lmh;

    iget-object v2, v5, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    sget-object v0, LX/01wL;->A02:LX/01wL;

    iput-object v0, v1, LX/0DJs;->A0O:LX/01wL;

    invoke-static {v4, v3, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v6}, LX/001F;->A0f(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    iget-object v2, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lDi;

    iget-object v0, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qUW;

    iget-object v1, v0, LX/0qUW;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0lDi;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0lDi;->A01:LX/0YL7;

    iget-object v0, v0, LX/0YL7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSX;

    iget-object v0, v0, LX/0GSX;->A05:LX/0W3c;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0ucn;->A00:LX/08am;

    sget-object v6, LX/05iF;->A00:LX/05iF;

    invoke-virtual {v6, v1}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/08am;->A03:LX/08as;

    invoke-virtual {v7, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v6, v0}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    new-instance v2, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v2, v6}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_15

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "album_submedia"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_15
    sget-object v1, LX/0ucn;->A00:LX/08am;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v1, v5, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pLj;->A01:Lkotlinx/serialization/json/JsonElement;

    iput-object v0, v1, LX/0pLj;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    :goto_7
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_8
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0f7m;

    invoke-direct {v3}, LX/0f7m;-><init>()V

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saF;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, LX/0saF;->GoH(Landroidx/fragment/app/Fragment;)V

    goto :goto_a

    :cond_17
    iget-object v1, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    invoke-virtual {v0}, LX/0f7m;->A0J()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    :goto_8
    invoke-virtual {v2}, LX/09Br;->A08()V

    goto :goto_a

    :pswitch_9
    check-cast p1, Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pyd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0f7m;

    iget-boolean v0, v3, LX/0f7m;->A0n:Z

    if-eqz v0, :cond_18

    const-string v1, "is_collection_chained_pdp"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_18
    new-instance v2, LX/0f7m;

    invoke-direct {v2}, LX/0f7m;-><init>()V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0pyd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saF;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, LX/0saF;->GoH(Landroidx/fragment/app/Fragment;)V

    :goto_9
    iput-boolean v4, v3, LX/0f7m;->A0q:Z

    :cond_19
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v1, p0, LX/0pyd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, LX/0f7m;->A0J()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v2, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
