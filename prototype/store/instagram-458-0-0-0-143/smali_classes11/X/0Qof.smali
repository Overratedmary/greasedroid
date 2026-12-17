.class public final LX/0Qof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qof;->$t:I

    iput-object p1, p0, LX/0Qof;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Qof;
    .locals 1

    new-instance v0, LX/0Qof;

    invoke-direct {v0, p0, p1}, LX/0Qof;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0T94;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0Qof;

    invoke-direct {v0, p1, p2}, LX/0Qof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0Qof;->$t:I

    move/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HM8;

    iget-object v0, v2, LX/0HM8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/0HM8;->A00:LX/0N2s;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0JS8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JS8;

    iget-object v1, v1, LX/0JS8;->A00:LX/0K6x;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0K6x;->A06(LX/0K6x;Z)V

    return-void

    :pswitch_2
    iget-object v2, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Xif;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xif;

    invoke-interface {v1}, LX/0Xif;->E1o()Z

    return-void

    :cond_1
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v2, :cond_0

    const-string v1, "reg_gdpr_entrance"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    return-void

    :pswitch_3
    iget-object v5, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q4a;

    const v0, 0x7f13991e

    iget-object v4, v5, LX/0Q4a;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1369a8

    invoke-static {v4, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v2

    aget-object v1, v2, p2

    invoke-static {v4, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Q4a;->A00:LX/0Wwm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Wwm;->Fvw()V

    return-void

    :cond_2
    aget-object v1, v2, p2

    const v0, 0x7f13991e

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Q4a;->A00:LX/0Wwm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Wwm;->Gdw()V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :pswitch_5
    iget-object v4, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "edit_model"

    const-class v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/profile/intf/MultipleLinksEditModel;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IJh;->A00:LX/0IJh;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/remove_bio_links/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "link_ids"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x1e

    new-instance v5, LX/0HO5;

    invoke-direct {v5, v4, v0}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_6
    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    iget-object v3, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qqh;

    iget-object v0, v3, LX/0Qqh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_favorites_change_confirmation_dialog"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v3}, LX/0Qqh;->A00(LX/0Qqh;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xfe;->onCancel()V

    return-void

    :pswitch_8
    iget-object v7, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fCT;

    iget-object v0, v7, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v6, "ig4a-instagram-schema"

    const v0, 0x675a1025

    invoke-virtual {v1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x2d9c2c5d

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FLG;->A00:LX/0UcQ;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v7, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x229d59e0

    invoke-static {v1, v6, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FLB;->A00:LX/0UcP;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    sget-object v6, LX/029v;->A00:LX/029v;

    invoke-static {v7}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x32b

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v9

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const-string v10, "report"

    invoke-virtual/range {v6 .. v13}, LX/029v;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    sget-object v12, LX/0iI8;->A0m:LX/0iI8;

    sget-object v13, LX/0iI3;->A0e:LX/0iI3;

    if-eqz v0, :cond_f

    new-instance v0, LX/0Wbf;

    invoke-direct {v0, v7}, LX/0Wbf;-><init>(LX/0fCT;)V

    move-object v10, v7

    move-object v15, v0

    invoke-static/range {v9 .. v15}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    return-void

    :pswitch_9
    iget-object v6, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BXx;

    iget-object v4, v6, LX/0BXx;->A08:Landroid/app/Activity;

    iget-object v5, v6, LX/0BXx;->A09:Landroidx/loader/app/LoaderManager;

    iget-object v0, v6, LX/0BXx;->A01:LX/0N5P;

    if-eqz v0, :cond_10

    iget-object v3, v6, LX/0BXx;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0QMd;->A01(Lcom/instagram/common/session/UserSession;LX/0N5P;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0BqA;

    invoke-direct {v0, v6, v1}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v5, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v2

    iget-object v1, v6, LX/0BXx;->A01:LX/0N5P;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v1, 0x7f1373c3

    invoke-virtual {v4, v2, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    const v2, 0x7f1373c5

    iget-object v1, v6, LX/0BXx;->A01:LX/0N5P;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    :goto_2
    const/4 v3, 0x1

    invoke-static {v5, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0T94;->A03:Ljava/lang/String;

    const v2, 0x7f1373c4

    iget-object v1, v6, LX/0BXx;->A01:LX/0N5P;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_4
    invoke-static {v5, v0, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, LX/0T94;->A0o(Z)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5X;

    iget-object v1, v0, LX/0N5X;->A05:LX/04nw;

    iget-object v10, v0, LX/0N5X;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v10, v3, v11}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v11}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v13, LX/0O5S;

    invoke-direct {v13, v0, v5, v1}, LX/0O5S;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Ljava/lang/Integer;)V

    invoke-virtual {v13}, LX/0O5S;->A01()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v14, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v14, :cond_7

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIt;->A00:LX/0VIt;

    invoke-static {v1, v0, v11}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v14}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x364

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/06x3;->A0V:Z

    const/4 v8, 0x4

    new-instance v7, LX/0RAn;

    invoke-direct/range {v7 .. v15}, LX/0RAn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v7, v0, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ti0;

    iget-object v5, v0, LX/0Ti0;->A01:LX/0GFD;

    iget-object v2, v5, LX/0GFD;->A08:LX/0M2Q;

    if-eqz v2, :cond_8

    invoke-virtual {v5}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v4

    invoke-virtual {v5}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v1

    iget-object v0, v0, LX/0Ti0;->A00:LX/0tEe;

    invoke-interface {v0}, LX/0tEe;->Axk()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/06py;->A15:LX/06py;

    iget-object v2, v2, LX/0M2Q;->A00:LX/02qj;

    invoke-virtual {v0, v2}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v1

    const/16 v0, 0x951

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_8
    iget-object v1, v5, LX/0GFD;->A06:LX/0Q3j;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v5, v0}, LX/0Q3j;->A01(LX/0GFD;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3d;

    iget-object v0, v0, LX/0Q3d;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_d
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3d;

    iget-object v0, v0, LX/0Q3d;->A00:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkT;

    invoke-static {v0}, LX/0QkT;->A0A(LX/0QkT;)V

    return-void

    :pswitch_f
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkT;

    iget-object v2, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QkT;->A05:LX/0C6e;

    const-string v0, "logout_d2_cancel_tapped"

    invoke-static {v1, v2, v0}, LX/0QLt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLe;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GLe;->A02(LX/0GLe;Z)V

    invoke-virtual {v1}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v5

    iget v0, v1, LX/0GLe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "unfollow"

    goto :goto_6

    :pswitch_11
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLe;

    invoke-virtual {v0}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v5

    iget v0, v0, LX/0GLe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "cancel"

    goto :goto_6

    :pswitch_12
    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLe;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0GLe;->A02(LX/0GLe;Z)V

    invoke-virtual {v1}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v5

    iget v0, v1, LX/0GLe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "follow"

    goto :goto_6

    :pswitch_13
    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLe;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GLe;->A02(LX/0GLe;Z)V

    invoke-virtual {v1}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v5

    iget v0, v1, LX/0GLe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "remove"

    :goto_6
    iget-object v1, v5, LX/0Q6e;->A01:LX/02kA;

    const-string v0, "batch_follow_requests_popup_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "action_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Q6e;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_requests"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :pswitch_14
    const/16 v3, 0xa9

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gn;

    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tm0;

    iget-object v1, v0, LX/0Tm0;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/00RQ;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/00SL;->A0C:LX/00SL;

    invoke-static {v1, v0}, LX/00UH;->A0H(Landroid/content/Context;LX/00SL;)V

    return-void

    :cond_a
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v1}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_15
    iget-object v7, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H7z;

    iget-object v8, v7, LX/0H7z;->A03:LX/02qj;

    const/4 v6, 0x1

    sget-object v0, LX/06py;->A0Z:LX/06py;

    invoke-static {v8, v0}, LX/0QZs;->A00(LX/01za;LX/06py;)LX/02tf;

    move-result-object v2

    const-string v1, "has_resent"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v8}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v5, v7, LX/0H7z;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v3, v7, LX/0H7z;->A06:Ljava/lang/String;

    const-string v2, "uid"

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIB;->A00:LX/0VIB;

    invoke-static {v1, v0, v8}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v1

    const-string v0, "accounts/sign_in_help/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0H9P;

    invoke-direct {v0, v7}, LX/0H9P;-><init>(LX/0H7z;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5, v4, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :pswitch_16
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7z;

    iget-object v4, v0, LX/0H7z;->A03:LX/02qj;

    const/4 v3, 0x0

    sget-object v0, LX/06py;->A0Z:LX/06py;

    invoke-static {v4, v0}, LX/0QZs;->A00(LX/01za;LX/06py;)LX/02tf;

    move-result-object v2

    const-string v1, "has_resent"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H80;

    iget-object v1, v0, LX/0H80;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0H80;->A03:LX/02qj;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v3

    new-instance v2, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v3, v1, v0}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :pswitch_18
    iget-object v5, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HM8;

    iget-object v4, v5, LX/0HM8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Rlx;->A00:LX/0Rlx;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v4}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0, v4}, LX/0293;->A09(LX/0jxk;LX/0voG;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "bypass_rate_limit_dialog"

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, v5, LX/0HM8;->A01:Landroid/content/Context;

    iget-object v1, v5, LX/0HM8;->A00:LX/0N2s;

    new-instance v0, LX/0HM8;

    invoke-direct {v0, v2, v4, v1}, LX/0HM8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2s;)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :pswitch_19
    iget-object v2, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JSB;

    iget-object v1, v2, LX/0JSB;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_b
    iget-boolean v0, v2, LX/0JSB;->A07:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JSB;->A07:Z

    return-void

    :cond_c
    invoke-static {v2}, LX/0JSB;->A00(LX/0JSB;)V

    return-void

    :pswitch_1a
    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GFD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GFD;->A0S:Z

    return-void

    :pswitch_1b
    iget-object v3, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UqJ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "organic"

    invoke-static {v1, v2, v0}, LX/0C3T;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/0UqJ;->A0D:LX/0KFv;

    if-nez v0, :cond_d

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0VpO;

    invoke-direct {v0, v3, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Qhf;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1c
    iget-object v3, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "organic"

    invoke-static {v1, v2, v0}, LX/0C3T;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v4

    const-string v3, "profile_facebook_link_change_cancel"

    iget-object v2, v4, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v4, LX/0bMz;->A00:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0bMz;->A05(Ljava/lang/String;)V

    :goto_7
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1d
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void

    :pswitch_1e
    invoke-static {}, LX/024Q;->A0s()V

    iget-object v4, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HOC;

    iget-object v1, v4, LX/0HOC;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v4, LX/0HOC;->A02:LX/02qj;

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v3, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v1, LX/0FN3;

    invoke-direct {v1}, LX/0FN3;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0HOC;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :pswitch_1f
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v1, v0, LX/0K6x;->A03:LX/02kA;

    const-string v0, "remove_self_followers_dialog_dismissed"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void

    :pswitch_20
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8n;

    invoke-static {v0}, LX/0K8n;->A00(LX/0K8n;)V

    return-void

    :pswitch_21
    iget-object v9, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JST;

    iget-object v0, v9, LX/0JST;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v7, "find_friends_fb"

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "connect_after_skip"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v2, v5, v6, v3, v4}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v2, v7}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0293;->A13(LX/01AY;)V

    invoke-static {}, LX/0QkI;->A00()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0248;->A1B(LX/01AY;J)V

    invoke-static {v2, v8}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    sget-object v0, LX/0KOi;->A0M:LX/0KOi;

    invoke-static {v0, v9}, LX/0JST;->A00(LX/0KOi;LX/0JST;)V

    return-void

    :pswitch_22
    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JST;

    iget-object v0, v1, LX/0JST;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0P7G;->A00(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JST;->A01(LX/0JST;I)V

    return-void

    :pswitch_23
    iget-object v4, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QjT;

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "remove_spam_followers_start"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x1

    invoke-static {v2}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0q5w;->A00:LX/0q5w;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0x14cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "user_ids"

    invoke-static {v5}, LX/0HhX;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    iget-object v0, v4, LX/0QjT;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0P3g;->A00(Landroid/view/View;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0BqA;

    invoke-direct {v0, v4, v1}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v4, LX/0QjT;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_24
    iget-object v5, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QjT;

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "unfollow_flagged_accounts_start"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "unfollow_all_flagged_users"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "data"

    invoke-virtual {v4, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0RBD;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v5, LX/0QjT;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/16 v0, 0x8

    new-instance v2, LX/0BWK;

    invoke-direct {v2, v5, v0}, LX/0BWK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0Qzu;

    invoke-direct {v1, v5, v0}, LX/0Qzu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3, v4, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :pswitch_25
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAg;

    invoke-interface {v0}, LX/0XAg;->onCancel()V

    return-void

    :pswitch_26
    iget-object v2, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XAg;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0XAg;->FIC(IZ)V

    return-void

    :pswitch_27
    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAg;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0XAg;->FIC(IZ)V

    return-void

    :pswitch_28
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfg;

    invoke-interface {v0}, LX/0Xfg;->GPF()V

    return-void

    :pswitch_29
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOe;

    invoke-static {v0}, LX/0GOe;->A02(LX/0GOe;)V

    return-void

    :pswitch_2a
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOe;

    invoke-static {v0}, LX/0GOe;->A01(LX/0GOe;)V

    return-void

    :pswitch_2b
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2c
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyo;

    invoke-interface {v0}, LX/0Wyo;->FBE()V

    return-void

    :pswitch_2d
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QZa;

    iget-object v4, v1, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0QZa;->A03:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, v1, LX/0QZa;->A08:LX/03ZE;

    const/4 v2, 0x0

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v4, v1, v0, v2}, LX/07YK;->A0e(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_30
    iget-object v1, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BXx;

    iget-object v0, v1, LX/0BXx;->A01:LX/0N5P;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v5

    invoke-static {}, LX/0248;->A0e()LX/0Qhw;

    move-result-object v2

    iget-object v3, v1, LX/0BXx;->A08:Landroid/app/Activity;

    iget-object v4, v1, LX/0BXx;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BXx;->A0A:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0Qhw;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    move-object v10, v7

    invoke-static/range {v9 .. v14}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0KQ8;

    invoke-direct {v0, v7, v1}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mOa;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    iget-object v4, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GWr;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v5, LX/0XLq;->A03:LX/0XLq;

    sget-object v6, LX/0L7Y;->A05:LX/0L7Y;

    const/4 v9, 0x0

    const-string v11, "edit_link"

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GWr;->A04:Lcom/instagram/profile/bindergroup/AccountLinkModel;

    if-nez v0, :cond_11

    const-string v0, "account"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    iget-object v1, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v5, v4, LX/0GWr;->A0D:LX/07B9;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IJh;->A00:LX/0IJh;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/remove_bio_links/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "link_ids"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    goto :goto_9

    :pswitch_32
    iget-object v4, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0y;

    iget-object v3, v4, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_12

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v4, LX/0G0y;->A09:Ljava/lang/String;

    if-nez v2, :cond_13

    const-string v0, "requestDeviceId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0G0y;->A0B:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3, v1, v2, v0}, LX/0QNr;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0xc

    goto :goto_8

    :pswitch_33
    iget-object v4, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0y;

    iget-object v3, v4, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_15

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, v4, LX/0G0y;->A09:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v0, "requestDeviceId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v4, LX/0G0y;->A0B:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3, v1, v2, v0}, LX/0QNr;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0xd

    :goto_8
    new-instance v5, LX/0K3P;

    invoke-direct {v5, v2, v4, v0}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v1, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_34
    iget-object v0, v1, LX/0Qof;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    :goto_a
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_11
        :pswitch_14
        :pswitch_b
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_2
        :pswitch_1a
        :pswitch_3
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_4
        :pswitch_5
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_27
        :pswitch_32
        :pswitch_33
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_34
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_30
        :pswitch_a
    .end packed-switch
.end method
