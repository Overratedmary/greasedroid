.class public final LX/0aqz;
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

    iput p2, p0, LX/0aqz;->$t:I

    iput-object p1, p0, LX/0aqz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0aqz;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v7, p0, LX/0aqz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Upi;

    iget-object v1, v7, LX/0Upi;->A04:LX/0coo;

    iget-object v2, v7, LX/0Upi;->A02:LX/0ZBH;

    iget-object v0, v7, LX/0Upi;->A03:LX/0Bnn;

    invoke-interface {v1, v2, v0}, LX/0coo;->FEP(LX/0ZBH;LX/0Bnn;)V

    iget-object v4, v7, LX/0Upi;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x50

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-object v3, v2, LX/0ZBH;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0ZBH;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v6, v5, v0}, LX/0WDz;->A00(Ljava/lang/String;ZZZ)Z

    move-result v6

    iget-object v0, v7, LX/0Upi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0XnT;

    invoke-direct {v5, v4, v0}, LX/0XnT;-><init>(Landroid/content/Context;LX/0dAN;)V

    iget-object v11, v2, LX/0ZBH;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0ZBH;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v9, v2, LX/0ZBH;->A02:Ljava/lang/Long;

    iget-object v8, v2, LX/0ZBH;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0ZBH;->DmW()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0XnT;->A00:LX/01AM;

    const/16 v0, 0x1ba4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v5, LX/0XnT;->A02:Z

    if-eqz v1, :cond_6

    sget-object v0, LX/07hV;->A0G:LX/07hV;

    :goto_0
    invoke-static {v0, v2}, LX/0BRE;->A1K(LX/01AK;LX/06ua;)V

    const-string v0, "media_igid"

    invoke-static {v2, v3, v0, v11, v1}, LX/0BRb;->A1I(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v7, v10, v9}, LX/0XnT;->A02(LX/06ua;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_4
    invoke-static {v6}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vibes_in_feed_unit"

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0dAN;->A00(LX/06ua;LX/0XnT;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, LX/07hV;->A0F:LX/07hV;

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0aqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eM8;

    iget-object v0, v3, LX/0eM8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0kP8;

    if-eqz v0, :cond_8

    iget-object v1, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0ixs;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kP8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v7, "get_whatsapp_tap"

    iget-object v6, v1, LX/0ixs;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0ixs;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v4, "instagram"

    const-string v0, "app"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "android"

    const-string v0, "platform"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06ua;->A1w(Ljava/lang/String;)V

    const/16 v0, 0xcc2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x211

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "row_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ce5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1ce7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1ce6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1da6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x653

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x624

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x528

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_8
    const-string v5, "WhatsApp did not open; falling back to the Play Store"

    const-string v4, "WaContactShareSheetFragment"

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0WGj;->A00:Landroid/net/Uri;

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.whatsapp"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v3, v0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v6, "ig_connect_on_wa"

    const/16 v0, 0x19ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "ig4a"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0BJn;

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "com.whatsapp"

    invoke-static {v3, v4, v0, v8}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_a
    iget-object v3, p0, LX/0aqz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    const-string v4, "com.whatsapp"

    if-eqz v0, :cond_c

    sget-boolean v0, LX/02lZ;->A04:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_1
    invoke-static {v3, v0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    sput-boolean v1, LX/02lZ;->A04:Z

    goto/16 :goto_1

    :catch_1
    :cond_b
    const/16 v0, 0xba

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WA registration launch failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/0fvK;->A00(Landroid/content/Context;)Z

    move-result v0

    const-string v6, "ig4a"

    if-eqz v0, :cond_d

    new-instance v2, LX/0tgB;

    invoke-direct {v2, v3}, LX/0tgB;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0tgB;->A01()V

    const/16 v0, 0xd9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0tgB;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0tgB;->A0C:Ljava/lang/String;

    const/16 v0, 0xae3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0tgB;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0tgB;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/09T4;->A03:LX/06Vx;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xae3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v11, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0BJn;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v5, v4, v6}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_e
    iget-object v3, p0, LX/0aqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/084s;

    iget-object v6, v3, LX/084s;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/050V;

    if-eqz v7, :cond_f

    iget-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v4, v0, LX/0DPQ;->A04:LX/04p2;

    iget-object v2, v5, LX/06zI;->A02:LX/02kA;

    const-string v1, "ig_comments_next_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x222

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    iget-object v0, v7, LX/050V;->A09:LX/02gl;

    invoke-static {v0}, LX/02qO;->A00(LX/02gl;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    iget-object v0, v5, LX/06zI;->A04:LX/0Mar;

    invoke-static {v2, v0}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/06zI;->A00:Ljava/lang/String;

    const/16 v0, 0x9e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_f
    iget-object v0, v3, LX/0MGP;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, LX/0MGP;->A0H()V

    goto/16 :goto_1
.end method
