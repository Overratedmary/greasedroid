.class public final LX/0bJl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bJl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bJl;->A00:LX/0bJl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p5

    invoke-static {v1, v8, v6}, LX/0BXH;->A0r(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carouselIndex"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "mediaPosition"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "origin_surface"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03nl;->A00(Ljava/lang/String;)LX/03nl;

    move-result-object v3

    const-string v21, "lead_confirmation_page"

    const/4 v1, 0x0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v11, LX/02Yx;

    invoke-direct {v11, v4}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v4}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v9, LX/043j;

    invoke-direct {v9, v8, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iput v2, v9, LX/043j;->A00:I

    iput v5, v9, LX/043j;->A01:I

    const/4 v7, 0x0

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v10, p3

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v31, v5

    invoke-static/range {v7 .. v31}, LX/03ph;->A0H(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v9

    sget-object v0, LX/03nl;->A0H:LX/03nl;

    if-ne v3, v0, :cond_0

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v3

    :cond_0
    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    move-object v10, v3

    move-object/from16 v12, v21

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/0W0r;->A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0aoW;)V
    .locals 5

    const-string v0, "formID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    sget-object p0, LX/0XJF;->A02:LX/0XJF;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v0

    iget-object v1, v0, LX/02y6;->A00:LX/0Nbz;

    const-string v0, "LeadId: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, p2, LX/0aoW;->A00:J

    iput-object v4, p2, LX/0aoW;->A08:Ljava/lang/Long;

    iput-object v3, p2, LX/0aoW;->A07:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0aoW;->A0B:Z

    iput-object p0, p2, LX/0aoW;->A02:LX/0XJF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/0aoW;->A01:J

    iget-object v2, p2, LX/0aoW;->A04:LX/02kA;

    const-string v1, "lead_ads_p2b_call_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0exe;->A05:LX/0exe;

    invoke-static {v0, p0, v1, p2}, LX/0BXH;->A11(LX/01AK;LX/01AK;LX/01AY;LX/0aoW;)V

    const-string v0, "lead_id"

    invoke-interface {v1, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "lead_form_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aJI;LX/0aoW;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p8

    invoke-static {v8, v7, v5}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p6

    iget-object v12, v2, LX/0aJI;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0aJI;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0aJI;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0aJI;->A04:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v1

    :cond_0
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    if-eqz v12, :cond_3

    move-object/from16 v11, p7

    if-eqz p7, :cond_2

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e900023370L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.permission.CALL_PHONE"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v6, v11}, LX/0bJl;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0aoW;)V

    const-string v0, "android.intent.action.CALL"

    :goto_0
    invoke-static {v0, v12}, LX/0BXH;->A06(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v4, v6, v11}, LX/0bJl;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0aoW;)V

    const-string v0, "android.intent.action.DIAL"

    goto :goto_0

    :cond_3
    move-object v2, p0

    if-eqz v0, :cond_4

    move-object v9, p0

    move-object v10, v4

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0bJl;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_4
    if-eqz v9, :cond_1

    invoke-virtual/range {v2 .. v9}, LX/0bJl;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v13, 0x0

    new-instance v7, LX/0ea6;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v6

    invoke-direct/range {v7 .. v13}, LX/0ea6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void
.end method

.method public final A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v8, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    invoke-static {v5, v0, v13}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v9, p0

    move-object/from16 v14, p7

    move-object v11, v5

    invoke-direct/range {v9 .. v14}, LX/0bJl;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_4

    const-string v0, "adID"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "trackingToken"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "entry_point"

    invoke-static {v10, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03pj;->A00(Ljava/lang/String;)LX/03pj;

    move-result-object v6

    const-string v1, "arg_offsite_converted_leadgen_ads_context"

    const-class v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v10, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v3, 0x1

    if-nez v4, :cond_0

    sget-object v2, LX/03pj;->A3L:LX/03pj;

    sget-object v1, LX/03pj;->A5W:LX/03pj;

    sget-object v0, LX/03pj;->A6R:LX/03pj;

    filled-new-array {v2, v1, v0}, [LX/03pj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v10, 0x0

    invoke-static {v14}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_1

    sget-object v6, LX/03pj;->A4N:LX/03pj;

    :cond_1
    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    :cond_2
    const v0, 0x24032

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HI4;

    invoke-virtual/range {v9 .. v14}, LX/0HI4;->A05(LX/0eYy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    :cond_3
    :goto_0
    check-cast v4, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    new-instance v2, LX/0HY0;

    move-object/from16 v3, p1

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface/range {p3 .. p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a20000687eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v4, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method
