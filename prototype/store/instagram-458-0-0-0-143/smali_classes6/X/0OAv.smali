.class public final LX/0OAv;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OAv;->$t:I

    iput-object p5, p0, LX/0OAv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OAv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OAv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OAv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/0OAv;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x5ee4b402

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0OAv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JPn;

    iget-object v1, v0, LX/0JPn;->A03:LX/0JPo;

    iget-object v0, p0, LX/0OAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "api_failure"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0JPo;->A00:LX/02kA;

    const-string/jumbo v1, "unfollow_chaining_failed_to_show"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v1, p0, LX/0OAv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PkI;

    if-nez v3, :cond_1

    const-string v0, "Unable to fetch unfollow count."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_1
    iget-object v2, v1, LX/0PkI;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/0PkI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v0, -0x4d7e9c41

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    const v0, -0x246bf7eb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0OAv;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0OAv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0OAv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v0, 0x290b3753

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0OAv;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const v0, -0x6859edc3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x230a5699

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/0OAv;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, -0x12cd1f6e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Xoj;

    const v0, 0x2150d6ca

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v1, 0x29a9e39b

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v3, LX/0155;->A07:LX/0155;

    move-object v2, v3

    const v0, 0x6e9b73a1

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0155;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v5

    :cond_0
    const v0, 0x1aaf809b

    invoke-interface {v7, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v3, v2, :cond_1

    iget-object v0, p0, LX/0OAv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Bd3;

    iget-object v7, v0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0OAv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zAH;

    iget-object v2, p0, LX/0OAv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Puf;

    iget-object v1, p0, LX/0OAv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v0, LX/0Bd3;->A0D:LX/07An;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v3}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    sget-object v3, LX/0155;->A05:LX/0155;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "users/set_live_settings/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "live_badge_setting"

    iget-object v0, v3, LX/0155;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1
    const v0, 0x6a841600

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x4d537246    # 2.217176E8f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0xa6826f4    # -3.8498E32f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0KYF;

    const v0, 0x22306b53

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/0OAv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PkI;

    iget-object v2, p0, LX/0OAv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    iget-object v1, v6, LX/0PkI;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    new-instance v3, LX/0OlL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OlL;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v3, LX/0OlL;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/0PkI;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KIy;

    iget v0, v3, LX/0OlL;->A00:I

    invoke-virtual {v1, v0}, LX/0KIy;->A00(I)V

    goto :goto_1

    :cond_3
    const v0, -0x9c2b3c6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x21c6114a

    goto :goto_0

    :cond_4
    const v0, -0x1ce070b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0FvI;

    const v0, -0x1516f501

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06oj;

    if-eqz v12, :cond_9

    iget-object v10, p0, LX/0OAv;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0OAv;->A03:Ljava/lang/Object;

    check-cast v0, LX/01za;

    iget-object v1, p0, LX/0OAv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XGx;

    iget-object v11, p0, LX/0OAv;->A01:Ljava/lang/Object;

    check-cast v11, LX/0e9q;

    new-instance v7, LX/09Br;

    invoke-direct {v7, v10, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GPf;

    const-string v0, "feed_ad_preview"

    invoke-virtual {v3, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v8

    const/16 v0, 0x384

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0BYU;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x1

    const/4 v3, 0x2

    const v0, 0x7f137205

    if-ne v9, v3, :cond_6

    const v0, 0x7f137204

    :cond_6
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0BYU;->A0B:Ljava/lang/String;

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v8, LX/0BYU;->A0F:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iput-boolean v2, v8, LX/0BYU;->A0c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0e9q;->A0H:LX/0e9q;

    if-eq v11, v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v2, v3

    sget-object v0, LX/0e9q;->A09:LX/0e9q;

    if-eq v11, v0, :cond_8

    sget-object v0, LX/0e9q;->A0D:LX/0e9q;

    if-eq v11, v0, :cond_8

    if-ne v11, v1, :cond_a

    const v0, 0x7f132590

    :goto_2
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0Obv;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Obv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5fb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v1, v8, LX/0BYU;->A03:Landroid/os/Bundle;

    invoke-virtual {v8}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/09Br;->A0C()V

    invoke-virtual {v7}, LX/09Br;->A08()V

    :cond_9
    const v0, -0x4e6c519

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x1f524462

    goto/16 :goto_0

    :cond_a
    invoke-static {v11}, LX/0avs;->A00(LX/0e9q;)I

    move-result v0

    goto :goto_2

    :cond_b
    const v0, -0x14c65139

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x7f20fb5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0OAv;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0OAv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0OAv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v0, -0x7d7488db    # -2.04926E-37f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x765b821e

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
