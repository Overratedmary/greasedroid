.class public final LX/0957;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PDU;

.field public final A01:LX/0EH7;

.field public final A02:LX/0EH8;

.field public final A03:LX/0EH9;

.field public final A04:LX/0EHB;

.field public final A05:LX/0EHF;

.field public final A06:LX/04wh;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0dAN;

.field public final A09:LX/0GE5;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0957;->A08:LX/0dAN;

    const v0, 0x2403c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GE5;

    iput-object v0, p0, LX/0957;->A09:LX/0GE5;

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0957;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    iput-object v0, p0, LX/0957;->A00:LX/0PDU;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    iput-object v0, p0, LX/0957;->A06:LX/04wh;

    const v0, 0x2402e

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EH7;

    iput-object v0, p0, LX/0957;->A01:LX/0EH7;

    const v0, 0x24031

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHB;

    iput-object v0, p0, LX/0957;->A04:LX/0EHB;

    const v0, 0x2402f

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EH8;

    iput-object v0, p0, LX/0957;->A02:LX/0EH8;

    const v0, 0x24030

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EH9;

    iput-object v0, p0, LX/0957;->A03:LX/0EH9;

    const v0, 0x2400d

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHF;

    iput-object v0, p0, LX/0957;->A05:LX/0EHF;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)LX/06uq;
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v2, p0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    const v33, 0x7ffffff

    const/16 p0, 0x4a

    new-instance v4, LX/06uq;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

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

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    invoke-direct/range {v4 .. v34}, LX/06uq;-><init>(LX/06uq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "is_fm_splitscreen"

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "is_wa_installed"

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "is_watch_and_browse_v2"

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "landing_page_domain"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "offer_id"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "target_url"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4b

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    const-string v1, "initial_view_mode"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story_id"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "top_nav_chain"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "post_click_experiences"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "launch_context"

    invoke-virtual {v4, v3, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v0, "is_iab_afi_eligible"

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "is_messenger_installed"

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "is_facebook_installed"

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "is_fb_lite_installed"

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "is_muse_handoff_supported"

    invoke-static {v2, v4, v0}, LX/0957;->A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "clicked_product_item_id"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ctd_iab_entry_point"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static A01(Landroid/os/BaseBundle;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;)LX/0F30;
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v15, p1

    if-eqz p1, :cond_0

    const-string v0, "is_fm_splitscreen"

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "is_wa_installed"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "is_watch_and_browse_v2"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v0, "landing_page_domain"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "offer_id"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "target_url"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "initial_view_mode"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "story_id"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "top_nav_chain"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "post_click_experiences"

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, LX/0EwA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0EwA;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/0EwA;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0EwA;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0EwA;->A03:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "is_iab_afi_eligible"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "is_messenger_installed"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "is_facebook_installed"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "is_fb_lite_installed"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "clicked_product_item_id"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0F30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v1, LX/0F30;->A07:Z

    iput-boolean v13, v1, LX/0F30;->A0A:Z

    iput-boolean v12, v1, LX/0F30;->A0B:Z

    iput-object v11, v1, LX/0F30;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0F30;->A03:Ljava/lang/String;

    iput-boolean v9, v1, LX/0F30;->A0C:Z

    iput-boolean v8, v1, LX/0F30;->A0D:Z

    iput-object v7, v1, LX/0F30;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0F30;->A00:LX/0EwA;

    iput-boolean v5, v1, LX/0F30;->A08:Z

    iput-boolean v4, v1, LX/0F30;->A09:Z

    iput-boolean v3, v1, LX/0F30;->A05:Z

    iput-boolean v2, v1, LX/0F30;->A06:Z

    iput-object v0, v1, LX/0F30;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public final A03(LX/0HUj;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p1

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/0i27;->A0T:LX/0i27;

    goto :goto_0

    :pswitch_1
    sget-object v7, LX/0i27;->A0Y:LX/0i27;

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/0i27;->A0V:LX/0i27;

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/0i27;->A0X:LX/0i27;

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/0i27;->A0W:LX/0i27;

    goto :goto_0

    :pswitch_5
    sget-object v7, LX/0i27;->A0S:LX/0i27;

    goto :goto_0

    :pswitch_6
    sget-object v7, LX/0i27;->A0U:LX/0i27;

    :goto_0
    move-object/from16 v6, p0

    if-nez p1, :cond_1

    iget-object v2, v6, LX/0957;->A09:LX/0GE5;

    iget-object v0, v2, LX/0GE5;->A00:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUj;

    if-nez v0, :cond_0

    iput-object v5, v2, LX/0GE5;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    move-object v5, v0

    :cond_1
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v15

    new-instance v4, LX/0GWz;

    invoke-direct {v4, v9}, LX/0GWz;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe

    new-instance v3, LX/0US8;

    invoke-direct {v3, v6, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0957;->A00:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A04()Z

    move-result v17

    const/4 v6, 0x0

    new-instance v2, LX/0IEd;

    move-object v11, v6

    move-object v12, v6

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v16, v3

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, LX/0IEd;-><init>(Landroid/os/Bundle;LX/0Grc;LX/0GWz;LX/0HUj;LX/0Ar7;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object v10, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v18}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    invoke-virtual {v2, v5}, LX/0IEd;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :pswitch_7
    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0G02;->A00:LX/0OWs;

    const-string v0, "Product resolution query failed"

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0008;->A0R:Ljava/lang/Integer;

    :goto_1
    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0DoG;->A02:LX/0DoG;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v2}, LX/0950;->A02(LX/0OWs;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0G02;->A00:LX/0OWs;

    const-string v0, "States handler query failed"

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0008;->A0O:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A05(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_d

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    const/4 v0, 0x5

    if-ne v2, v0, :cond_4

    if-eqz p2, :cond_7

    const-string v0, "subscribedResolvedStates"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/Iterable;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    sget-object v0, LX/0G02;->A00:LX/0OWs;

    if-eqz p2, :cond_6

    const/16 v0, 0x170a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    if-eqz p2, :cond_2

    const/16 v0, 0x170b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_3
    const/4 v3, 0x0

    const-string v0, ", "

    invoke-static {v0, v6}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0G02;->A00:LX/0OWs;

    sget-object v0, LX/0Du6;->A0A:LX/0Du6;

    invoke-static {v0, v1, v4}, LX/0950;->A00(LX/0Du6;LX/0OWs;I)V

    sget-object v0, LX/0Du6;->A0B:LX/0Du6;

    invoke-static {v0, v1, v5}, LX/0950;->A00(LX/0Du6;LX/0OWs;I)V

    sget-object v0, LX/0Du6;->A0O:LX/0Du6;

    invoke-static {v0, v1, v2}, LX/0950;->A01(LX/0Du6;LX/0OWs;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    move-object v6, v1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_4

    sget-object v0, LX/0G02;->A00:LX/0OWs;

    const-string v0, "iabExtensionType"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v3, Ljava/lang/String;

    :goto_3
    const/16 v0, 0x1709

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    const/16 v0, 0x1708

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_9
    if-eqz v3, :cond_a

    sget-object v1, LX/0G02;->A00:LX/0OWs;

    sget-object v0, LX/0Du6;->A0L:LX/0Du6;

    invoke-static {v0, v1, v3}, LX/0950;->A01(LX/0Du6;LX/0OWs;Ljava/lang/String;)V

    :cond_a
    sget-object v3, LX/0G02;->A00:LX/0OWs;

    sget-object v0, LX/0Du6;->A0D:LX/0Du6;

    invoke-static {v0, v3, v2}, LX/0950;->A00(LX/0Du6;LX/0OWs;I)V

    sget-object v0, LX/0Du6;->A07:LX/0Du6;

    invoke-static {v0, v3, v5}, LX/0950;->A00(LX/0Du6;LX/0OWs;I)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    move-object v3, v1

    goto :goto_3

    :cond_d
    sget-object v3, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    sget-object v3, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
