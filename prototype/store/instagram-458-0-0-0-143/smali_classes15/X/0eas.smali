.class public final LX/0eas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A06:LX/03lx;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "import_wa_profile_picture"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0eas;->A06:LX/03lx;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0eas;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0J5R;

    invoke-direct {v1, p0, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eas;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eas;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0ImV;LX/0eas;Z)LX/0VUU;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    packed-switch v2, :pswitch_data_0

    const-string v0, "Unsupported entry point: "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, p2, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-nez p3, :cond_0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820d070006193aL

    goto :goto_0

    :pswitch_1
    iget-object v6, p2, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-nez p3, :cond_0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820d070007193bL

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0, v3, v1, v2}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v6, p2, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-static {v5, v6, v1, v4}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)LX/0VUU;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xfb
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A02(LX/0eas;)Z
    .locals 3

    iget-object v0, p0, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object p0

    const-string v0, "FxWAProfilePictureImportManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "WHATSAPP"

    const-string v0, "ig_import_wa_profile_picture"

    invoke-virtual {p0, v2, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 13

    const/4 v7, 0x0

    move-object v8, p0

    iget-object v4, p0, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d07000549f7L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0eas;->A00:J

    iput-object v7, p0, LX/0eas;->A04:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v11

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d0700041939L

    invoke-static {v3, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0eas;->A04:Ljava/lang/Long;

    iget-wide v3, p0, LX/0eas;->A00:J

    sub-long v1, v11, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    invoke-static {}, LX/0BTa;->A0f()LX/01uq;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v6, LX/0p1z;

    move-object v9, v7

    invoke-direct/range {v6 .. v12}, LX/0p1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/0ImV;LX/0aNT;)V
    .locals 5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0eas;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0eas;->A02(LX/0eas;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d07000149f5L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d07000949f9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    :goto_0
    invoke-virtual {p3}, LX/0aNT;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d07000849f8L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, p2, p0, v0}, LX/0eas;->A01(Landroid/content/Context;LX/0ImV;LX/0eas;Z)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06()LX/0Fs0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Fs0;->A02()Z

    if-eqz p3, :cond_1

    invoke-virtual {v0}, LX/0Fs0;->A02()Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0BTa;->A0f()LX/01uq;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p3, v2, v1, v0}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A05(Landroidx/fragment/app/Fragment;LX/0ImV;LX/0lpt;)V
    .locals 19

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x2

    sget-object v5, LX/0Dz5;->A00:LX/0Dz5;

    move-object/from16 v9, p0

    iget-object v15, v9, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v5, v4, v15, v3}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v4, LX/0BY1;->A0j:LX/0BY1;

    const/4 v11, 0x0

    invoke-virtual {v9, v4, v7, v11}, LX/0eas;->A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V

    sget-object v4, LX/0ImV;->A07:LX/0ImV;

    if-ne v7, v4, :cond_1

    sget-object v12, LX/0LDD;->A00:LX/0LDD;

    sget-object v14, LX/0eas;->A06:LX/03lx;

    sget-object v13, LX/0LDE;->A0S:LX/0LDE;

    iget-object v4, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/0eas;->A02(LX/0eas;)Z

    move-result v4

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_1
    sget-object v4, LX/0ImV;->A06:LX/0ImV;

    if-ne v7, v4, :cond_0

    sget-object v12, LX/0LDD;->A00:LX/0LDD;

    sget-object v14, LX/0eas;->A06:LX/03lx;

    sget-object v13, LX/0LDE;->A09:LX/0LDE;

    iget-object v4, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    :goto_2
    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v2

    invoke-virtual {v2, v5, v4, v0, v1}, LX/05di;->A02(Landroid/content/Context;Landroid/view/Window;ZZ)V

    move-object v2, v6

    check-cast v2, LX/07An;

    sget-object v1, LX/0eas;->A06:LX/03lx;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v0, v2, v1, v15, v11}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v4

    const-string v0, "com.bloks.www.fxcal.waffle.fetch_linked_wa_profile_picture_url.async"

    new-instance v2, LX/0aNJ;

    invoke-direct {v2, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    const-string v1, "flow"

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aNJ;->A03:Ljava/util/Map;

    new-instance v0, LX/0eA6;

    invoke-direct {v0, v6, v7, v8, v9}, LX/0eA6;-><init>(Landroidx/fragment/app/Fragment;LX/0ImV;LX/0lpt;LX/0eas;)V

    iput-object v0, v2, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BY1;->A0X:LX/0BY1;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v7, v0}, LX/0eas;->A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0lpt;->FXt(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v13, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    new-instance v12, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move v14, v0

    move v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v10, LX/0GNO;

    invoke-direct {v10, v12, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v5, LX/0kbe;

    invoke-direct/range {v5 .. v11}, LX/0kbe;-><init>(Landroidx/fragment/app/Fragment;LX/0ImV;LX/0lpt;LX/0eas;LX/0GNO;LX/0NAF;)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0HQO;

    invoke-direct {v6, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v9, LX/04FG;->A05:LX/04FG;

    invoke-static {v0, v1}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v10

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    const-string v1, "error"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0eas;->A02:Ljava/lang/String;

    const-string v4, "experiment"

    invoke-virtual {v5, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0eas;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0eas;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "linkage_cache_ttl"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v12

    iget-object v0, p0, LX/0eas;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v13

    iget-object v11, p0, LX/0eas;->A05:Ljava/lang/String;

    move-object v7, p1

    invoke-virtual/range {v6 .. v13}, LX/0HQO;->A00(LX/0BY1;LX/0ImV;LX/04FG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eas;->A03:Ljava/util/List;

    return-void
.end method
