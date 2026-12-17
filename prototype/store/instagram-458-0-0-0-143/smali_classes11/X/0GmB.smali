.class public final LX/0GmB;
.super LX/0Aow;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/02qj;

.field public final synthetic A03:LX/01za;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

.field public final synthetic A06:LX/0432;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/01za;Lcom/instagram/common/session/UserSession;Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;LX/0432;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0GmB;->A02:LX/02qj;

    iput-object p1, p0, LX/0GmB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0GmB;->A01:LX/0C6e;

    iput-object p4, p0, LX/0GmB;->A03:LX/01za;

    iput-object p9, p0, LX/0GmB;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0GmB;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0GmB;->A07:Ljava/lang/Long;

    iput-object p11, p0, LX/0GmB;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/0GmB;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0GmB;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0GmB;->A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iput-object p5, p0, LX/0GmB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0GmB;->A06:LX/0432;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 25

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0GmB;->A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v5, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    sget-object v4, LX/0L7w;->A0F:LX/0L7w;

    iget-object v2, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v2, :cond_0

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "manual_login_reason"

    const/16 v0, 0x10ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_1
    iget-object v15, v3, LX/0GmB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v3, LX/0GmB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0GmB;->A06:LX/0432;

    iget-object v5, v3, LX/0GmB;->A03:LX/01za;

    iget-object v0, v3, LX/0GmB;->A0B:Ljava/lang/String;

    iget-object v12, v3, LX/0GmB;->A0A:Ljava/lang/String;

    iget-object v10, v3, LX/0GmB;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0GmB;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/0GmB;->A0C:Ljava/lang/String;

    iget-object v7, v3, LX/0GmB;->A07:Ljava/lang/Long;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    invoke-static/range {v15 .. v24}, LX/03NF;->A0E(Landroidx/fragment/app/FragmentActivity;LX/01za;Lcom/instagram/common/session/UserSession;LX/0432;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/04Uy;->A06:LX/04Uy;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    :cond_2
    const-string v9, "inter_app"

    const-string v13, "inactive_session"

    move-object v8, v7

    invoke-virtual/range {v4 .. v14}, LX/04Uy;->A0F(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0GmB;->A02:LX/02qj;

    iget-object v1, p0, LX/0GmB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0GmB;->A01:LX/0C6e;

    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    sget-object v1, LX/04Uy;->A06:LX/04Uy;

    iget-object v2, p0, LX/0GmB;->A03:LX/01za;

    iget-object v0, p0, LX/0GmB;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    iget-object v7, p0, LX/0GmB;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0GmB;->A07:Ljava/lang/Long;

    iget-object v8, p0, LX/0GmB;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0GmB;->A0A:Ljava/lang/String;

    iget-object v11, p0, LX/0GmB;->A0C:Ljava/lang/String;

    const-string v6, "inter_app"

    const-string v10, "inactive_session"

    move-object v5, v4

    invoke-virtual/range {v1 .. v11}, LX/04Uy;->A0F(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
