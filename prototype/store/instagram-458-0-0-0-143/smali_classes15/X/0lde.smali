.class public final LX/0lde;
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

    iput p2, p0, LX/0lde;->$t:I

    iput-object p1, p0, LX/0lde;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lde;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqa;

    invoke-virtual {v0}, LX/0sqa;->A00()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v3, 0x0

    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lfv_pip_media_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0k4B;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KyW;

    sget-wide v0, LX/0KyW;->A04:J

    iget-object v0, v2, LX/0KyW;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0x245

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KyW;

    sget-wide v0, LX/0KyW;->A04:J

    iget-object v0, v2, LX/0KyW;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x245

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCs;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0TCs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GX6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCn;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0TCn;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GX6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZq;

    iget-object v0, v0, LX/0UZq;->A05:LX/0VUU;

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTn;

    iget-object v0, v1, LX/0UTn;->A05:LX/0VUU;

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTn;

    iget-object v0, v2, LX/0UTn;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0UTn;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWB;

    invoke-static {v0, v1}, LX/0GWG;->A00(LX/0GWB;Lcom/instagram/common/session/UserSession;)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZi;

    iget-object v0, v1, LX/0UZi;->A03:LX/0VUU;

    :goto_0
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "campaign"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0tcB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0tcB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0tcB;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/0lfw;

    invoke-direct {v1, v4, v3, v0}, LX/0lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0F6c;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZi;

    const-string v0, "meta_ai_hsdp_sheet_close"

    invoke-static {v1, v0}, LX/0UZi;->A00(LX/0UZi;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZi;

    const-string v0, "meta_ai_hsdp_consent_tap"

    invoke-static {v1, v0}, LX/0UZi;->A00(LX/0UZi;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8R;

    iget-object v0, v0, LX/0E8R;->A03:LX/0VUU;

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UvB;

    iget-object v0, v1, LX/0UvB;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    iget-object v1, v1, LX/0UvB;->A00:LX/0Neu;

    sget-object v0, LX/05YH;->A0G:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0G(LX/0Neu;LX/05YH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UvB;

    iget-object v0, v1, LX/0UvB;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v3

    sget-object v2, LX/05YH;->A0G:LX/05YH;

    iget-object v1, v1, LX/0UvB;->A00:LX/0Neu;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UvB;

    iget-object v0, v1, LX/0UvB;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    iget-object v1, v1, LX/0UvB;->A00:LX/0Neu;

    sget-object v0, LX/05YH;->A0H:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0F(LX/0Neu;LX/05YH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget-object v2, LX/0Neu;->A0V:LX/0Neu;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0Zl2;->A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpX;

    iget-object v0, v1, LX/0UpX;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    invoke-static {v1}, LX/0UpX;->A00(LX/0UpX;)LX/0Neu;

    move-result-object v1

    sget-object v0, LX/05YH;->A0I:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0G(LX/0Neu;LX/05YH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UrQ;

    iget-object v0, v1, LX/0UrQ;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    iget-object v0, v1, LX/0UrQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Neu;

    sget-object v0, LX/05YH;->A0M:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0F(LX/0Neu;LX/05YH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "extra_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Neu;->valueOf(Ljava/lang/String;)LX/0Neu;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0Neu;->A08:LX/0Neu;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, v0}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0Zl2;->A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;

    move-result-object v0

    new-instance v1, LX/0YBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YBn;->A01:LX/05Xy;

    iput-object v0, v1, LX/0YBn;->A00:LX/0Neu;

    goto/16 :goto_4

    :cond_5
    move-object v0, v1

    goto :goto_2

    :pswitch_15
    iget-object v4, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "meta_subs_product_category"

    const-string v0, "meta_one"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "instagram_settings_meta_one_pro"

    invoke-static {v2, v4, v3, v0, v1}, LX/0awQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v8, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v8, LX/0eM8;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "capability"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    const/16 v0, 0x29

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x28

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AtI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AtI;

    move-result-object v1

    const/16 v0, 0xcfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;

    invoke-direct {v4, v1, v0}, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;-><init>(LX/0AtI;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AtI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AtI;

    move-result-object v0

    iget-object v3, v0, LX/0AtI;->A00:LX/0kP8;

    const-string v0, "row_impression_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0eM8;->A00:LX/0jFW;

    new-instance v1, LX/0fG8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fG8;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0fG8;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0fG8;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0fG8;->A01:LX/0tnp;

    iput-object v3, v1, LX/0fG8;->A00:LX/0kP8;

    iput-object v2, v1, LX/0fG8;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0fG8;->A02:LX/0jFW;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v0, "open() always sets the story id argument"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "open() always sets the capability argument"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0baL;

    invoke-direct {v1, v3, v0}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GWF;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ym2;

    iget-object v0, v0, LX/0Ym2;->A00:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/0BJ5;

    invoke-direct {v0, v1}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ym2;

    invoke-virtual {v1}, LX/0Ym2;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "ad_click"

    return-object v0

    :cond_9
    iget-object v0, v1, LX/0Ym2;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lo3;

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    return-object v0

    :cond_a
    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ym2;

    iget-object v0, v0, LX/0Ym2;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lo3;

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    const-string v0, "RAW_CLICK_SOURCE"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "media_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syh;

    iget-object v0, v0, LX/0Syh;->A03:LX/0VUU;

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    iget-object v0, v0, LX/0GR6;->A04:LX/0VUU;

    goto :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3v;

    iget-object v0, v0, LX/0c3v;->A06:LX/0VUU;

    :goto_5
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0baL;

    invoke-direct {v1, v3, v0}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GWF;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_1
    .end packed-switch
.end method
