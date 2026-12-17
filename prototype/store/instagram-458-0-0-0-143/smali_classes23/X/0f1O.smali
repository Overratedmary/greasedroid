.class public final LX/0f1O;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0f1O;->$t:I

    iput-object p1, p0, LX/0f1O;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0f1O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0f1O;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, 0x19a1617f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v6, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v6, LX/0l5l;

    iget-object v1, v6, LX/0l5l;->A03:Ljava/util/HashSet;

    sget-object v0, LX/0AUH;->A06:LX/0AUH;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v6}, LX/0l5l;->A00(LX/0a6u;LX/0l5l;)V

    const-string v5, "REST"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    iget-object v1, v6, LX/0l5l;->A02:Ljava/lang/String;

    const-string v0, "settings_update"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "SettingsUserUpdate"

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0l5l;->A01:LX/0AVA;

    iget-object v1, v0, LX/0AVA;->A00:Ljava/lang/String;

    const/16 v0, 0x120

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_method"

    invoke-interface {v2, v0, v5}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    const v0, 0x421401a3

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x755c9ffd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jP0;

    const-string v0, "network_upload_failure"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload_failed"

    invoke-virtual {v2, v4, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    const v0, 0x7130f611

    goto :goto_0

    :cond_5
    const v0, 0x1c20315f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mv8;

    iget-object v1, v2, LX/0mv8;->A01:LX/0m0N;

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0m0N;->A05(Ljava/util/List;)V

    invoke-static {v2}, LX/0mv8;->A00(LX/0mv8;)V

    iget-object v0, v2, LX/0mv8;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "remove_all_feed_favorites_request_failure"

    invoke-static {v1, p1, v0}, LX/0Gva;->A00(Landroid/content/Context;LX/05Pp;Ljava/lang/String;)V

    const v0, 0x2f03b1c6

    goto :goto_0

    :cond_6
    const v0, 0x16f0c6cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pdV;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pdV;->A0F:Z

    const-string v1, "FeedFavoritesListController"

    const-string v0, "Failed to load Feed Favorites suggestions."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0pdV;->A00(LX/0pdV;)V

    invoke-static {v2}, LX/0pdV;->A01(LX/0pdV;)V

    const v0, 0x43df74f

    goto/16 :goto_0

    :cond_7
    const v0, -0x1fbb4211    # -5.6707E19f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "unknown"

    :cond_9
    const-string v0, "Clips short drama fetchClipsItemsBlocking() failed with error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x172c2cd

    goto/16 :goto_0

    :cond_a
    const v0, -0x7599674f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tpm;

    invoke-static {v0, v1}, LX/0mYv;->A02(LX/0tpm;Ljava/lang/Throwable;)V

    :cond_b
    const v0, 0x3382929e

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0f1O;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x30705eb1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x320ef532

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l5l;

    iget-object v0, v2, LX/0l5l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v0

    iget-object v0, v0, LX/06xC;->A01:LX/03ns;

    invoke-static {v0}, LX/03ns;->A00(LX/03ns;)V

    iget-object v1, v2, LX/0l5l;->A03:Ljava/util/HashSet;

    sget-object v0, LX/0AUH;->A06:LX/0AUH;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v2}, LX/0l5l;->A00(LX/0a6u;LX/0l5l;)V

    const v0, 0x34410bc5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7b93f8ac

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x75c12941

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x7b3f2f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jP0;

    const-string v0, "network_upload_success"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    const-string v0, "upload_completed"

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x3e8ad4d0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x18ec58c8

    goto :goto_0

    :cond_2
    const v0, -0x3f13ddc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x6a77cfd6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mv8;

    invoke-static {v0}, LX/0mv8;->A01(LX/0mv8;)V

    iget-object v0, v0, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object v0

    iget-object v0, v0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A06()V

    :cond_3
    const v0, -0xeb0e483

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x561ff27d

    goto :goto_0

    :cond_4
    const v0, -0x39181649

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0p6O;

    const v0, -0x48972b7a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pdV;

    iput-boolean v8, v6, LX/0pdV;->A0F:Z

    invoke-static {v6}, LX/0pdV;->A00(LX/0pdV;)V

    iget-object v7, v6, LX/0pdV;->A01:LX/0m0N;

    iget-boolean v0, v6, LX/0pdV;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0p6O;->A00:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    :goto_1
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0m0N;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0lPF;

    invoke-direct {v0, v2, v1}, LX/0lPF;-><init>(LX/02gl;Z)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v1, v6, LX/0pdV;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, LX/0m0N;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0p6O;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v3, v7, LX/0m0N;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    new-instance v0, LX/0lPF;

    invoke-direct {v0, v1, v8}, LX/0lPF;-><init>(LX/02gl;Z)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, v6, LX/0pdV;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, LX/0m0N;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->D3H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0pdV;->A07:Ljava/lang/String;

    invoke-virtual {v6}, LX/0pdV;->Fka()V

    invoke-virtual {v6}, LX/0pdV;->A02()V

    const v0, 0x58fcf2a8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x2f513177

    goto/16 :goto_0

    :cond_9
    const v0, -0x1fe385d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x1ea6cf81

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x70a15fae

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0xab1c000

    goto/16 :goto_0

    :cond_a
    const v0, 0x33bf8fac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0QgZ;

    const v0, -0xe4bb909

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/0f1O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nY3;

    iget-object v0, v0, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0QgZ;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    sget-object v0, LX/0dtX;->A00:LX/0oZv;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x61

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v4}, LX/0SvI;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2ba980d1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    const v0, 0x2e332c14

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    const v0, 0x715d04ed

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    const/16 v0, 0xb

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_12

    iget-object v0, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0iKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iKT;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0iKT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0iKT;->A03:Ljava/lang/Integer;

    iput v8, v1, LX/0iKT;->A00:I

    iput-object v0, v1, LX/0iKT;->A02:Ljava/lang/Boolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p1}, LX/0QgZ;->Cfr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0pT6;

    invoke-direct {v1, v2, v6, v0}, LX/0pT6;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0f1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tpm;

    invoke-static {v0, v1}, LX/0mYv;->A01(LX/0tpm;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mYv;->A00(LX/0tpm;)V

    const v0, 0x1f5667c4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x204ef0b4    # -2.5517E19f

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x39724f72

    goto :goto_5

    :cond_12
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5abc0b49

    :goto_5
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
