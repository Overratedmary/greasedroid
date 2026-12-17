.class public final Linstagram/features/direct/stella/permission/StellaPermissionActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final A01:LX/02HK;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    const-string v0, "com.instagram.android.fbpermission.MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/02HE;->A05(Ljava/lang/String;)V

    const-string v0, "MANAGE_DIRECT_MESSAGING"

    invoke-virtual {v1, v0}, LX/02HE;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    sput-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/02HK;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/16 v0, 0x34

    new-instance v4, LX/0T3h;

    invoke-direct {v4, p0, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0E9E;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0jmn;

    invoke-direct {v2, p0, v0}, LX/0jmn;-><init>(Landroidx/activity/ComponentActivity;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0jmn;

    invoke-direct {v1, p0, v0}, LX/0jmn;-><init>(Landroidx/activity/ComponentActivity;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A00:LX/0VUU;

    return-void
.end method

.method public static final A06(Linstagram/features/direct/stella/permission/StellaPermissionActivity;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/0jxl;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0jxl;

    iget v0, v7, LX/0jxl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0jxl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jxl;->A00:I

    :goto_0
    iget-object v4, v7, LX/0jxl;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0jxl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0jxl;

    invoke-direct {v7, p0, p1, v3}, LX/0jxl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-wide v2, v7, LX/0jxl;->A02:J

    iget-wide p2, v7, LX/0jxl;->A01:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    cmp-long v0, v4, p2

    if-gez v0, :cond_5

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iput-wide p2, v7, LX/0jxl;->A01:J

    iput-wide v2, v7, LX/0jxl;->A02:J

    iput v6, v7, LX/0jxl;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v7, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_5
    const/4 v8, 0x0

    return-object v8
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;)V
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v0, "provider_linking_attempt_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300772b10L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AAk;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0bZl;->A01:LX/0bZl;

    sget-object v0, LX/0XMg;->A07:LX/0XMg;

    invoke-virtual {v1, v0, p1, p0}, LX/0bZl;->A04(LX/0XMg;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {p1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v5

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810637000b1e66L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x5db9e332

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0D8T;

    invoke-direct {v0, p0, v3, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    const/4 v1, 0x3

    if-eqz v4, :cond_4

    const-string v0, "CONTENT_VARIANT"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_1
    const/4 v1, 0x1

    if-eqz v4, :cond_3

    const-string v0, "require_upsell"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_2
    const/4 p1, 0x1

    :cond_2
    const-string v3, "stella_permission_activity"

    invoke-static {v8}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    const/16 v6, 0x14

    new-instance v4, LX/1Nwc;

    invoke-direct/range {v4 .. v10}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x4f4774df

    invoke-static {v4, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-static {v8, v0, v2, v3, v1}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    sget-object v2, LX/0b4m;->A00:LX/0b4m;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x175

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, p0, v1, v0}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x4

    const/4 p1, 0x0

    if-ne v5, v0, :cond_2

    goto :goto_2

    :cond_4
    const/4 v5, 0x3

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "stella_permission_activity"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 33

    const v0, 0x5ed1e74e

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    invoke-super {v14, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v10, LX/0bZl;->A01:LX/0bZl;

    monitor-enter v10

    const/4 v11, 0x0

    :try_start_0
    sput-object v11, LX/0bZl;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    invoke-static {v14}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v24, 0x0

    if-eqz v2, :cond_0

    const-string v0, "provider_linking_attempt_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    monitor-enter v10

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v11

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v2, LX/0bZl;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit v10

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const-string v4, "smart_glasses_provider_linking"

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v14}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A07(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;)V

    const v0, 0x49dedc51

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void

    :cond_2
    const-string v0, "E2E: Session not ready, waiting for initialization"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {v14, v2, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x277f8ec3

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    const/16 v0, 0x225

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v9, 0x1

    :cond_4
    sget-object v6, LX/0ilH;->A00:LX/0ilH;

    sget-object v5, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v5, v14}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v3

    sget-object v2, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/02HK;

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v14, v0, v2, v3}, LX/0ilH;->A00(Landroid/content/Context;Landroid/content/Intent;LX/02HK;LX/01za;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v8, "rc="

    const-string v7, "untrusted_caller rc="

    if-eq v6, v0, :cond_a

    if-eqz v9, :cond_5

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v6, v3, :cond_5

    const-string v2, "Waiting for session (recreateFromSplash="

    invoke-static {v2, v9}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0jEM;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v13, LX/0Wnu;->A06:LX/0Wnu;

    sget-object v12, LX/0Wm4;->A03:LX/0Wm4;

    move-object v15, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    invoke-static/range {v11 .. v19}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v14, v2, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x6e3cfe16

    goto/16 :goto_3

    :cond_5
    sget-object v3, LX/0XMg;->A08:LX/0XMg;

    invoke-virtual {v10, v3}, LX/0bZl;->A03(LX/0XMg;)V

    invoke-virtual {v5, v14}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v3

    invoke-static {v3}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v14}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/0Wnu;->A04:LX/0Wnu;

    sget-object v16, LX/0Wm4;->A03:LX/0Wm4;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_9

    const/4 v3, 0x7

    if-eq v4, v3, :cond_8

    sget-object v15, LX/0XNZ;->A03:LX/0XNZ;

    :goto_4
    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x7

    if-eq v4, v3, :cond_6

    invoke-static {v6}, LX/0jEM;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    move-object/from16 v18, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    invoke-static/range {v15 .. v23}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v14, v2, v4}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v3

    invoke-virtual {v5, v14}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    invoke-static {v2}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-static {v14}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v31

    sget-object v29, LX/0008;->A15:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    sget-object v17, LX/0Wnu;->A05:LX/0Wnu;

    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v30, v0

    invoke-static/range {v24 .. v32}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    const v0, -0x4ae244fd

    goto/16 :goto_3

    :cond_7
    sget-object v24, LX/0XNZ;->A06:LX/0XNZ;

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_5

    :cond_8
    sget-object v15, LX/0XNZ;->A02:LX/0XNZ;

    goto :goto_4

    :cond_9
    sget-object v15, LX/0XNZ;->A04:LX/0XNZ;

    goto :goto_4

    :cond_a
    invoke-virtual {v5, v14}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v3

    invoke-static {v3}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {v14}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/0Wnu;->A04:LX/0Wnu;

    sget-object v16, LX/0Wm4;->A03:LX/0Wm4;

    sget-object v15, LX/0XNZ;->A02:LX/0XNZ;

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    invoke-static/range {v15 .. v23}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v10}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v14, v2, v3}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v2

    invoke-static {v14}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_b

    sget-object v17, LX/0Wnu;->A05:LX/0Wnu;

    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v24

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object v8, v14

    move-object v9, v11

    move-object v11, v0

    invoke-static/range {v5 .. v13}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    const v0, -0x44a24dc3

    goto/16 :goto_3

    :cond_b
    sget-object v24, LX/0XNZ;->A06:LX/0XNZ;

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-static {v14}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v3, v0, v0, v2}, LX/0bZl;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v14}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A07(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;)V

    const v0, 0x7ea9606

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
