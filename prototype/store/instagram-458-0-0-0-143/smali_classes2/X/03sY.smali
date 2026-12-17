.class public final LX/03sY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A09:LX/0C6e;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aFO;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/03sZ;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "live_in_app_notif"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/03sY;->A09:LX/0C6e;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03sY;->A00:Landroid/content/Context;

    new-instance v0, LX/03sZ;

    invoke-direct {v0, p1}, LX/03sZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03sY;->A06:LX/03sZ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03sY;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03sY;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/03sY;->A04:Landroid/os/Handler;

    return-void
.end method

.method public static final A00()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    :try_start_0
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getCurrentActivity failed"

    const-string v0, "live_in_app_notif"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/04nw;LX/03sY;LX/0CB7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0amW;
    .locals 10

    const/4 v6, 0x0

    iget-object v1, p1, LX/03sY;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v9, p0, LX/04nw;->A0I:LX/037a;

    if-eqz v9, :cond_c

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, p1, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v4, :cond_b

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    if-eqz p9, :cond_5

    const v3, 0x7f134c6f

    if-eqz p7, :cond_1

    const v3, 0x7f134d18

    :cond_1
    :goto_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, LX/04nw;->A0z()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    invoke-virtual {v9}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_4

    const-string v3, "itas-android"

    const v1, -0x7314d39f

    invoke-virtual {v4, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_3
    iget-object v1, p1, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v5

    const-string v1, "ig_live_invite_notification_type"

    iput-object v1, v5, LX/0aK8;->A0J:Ljava/lang/String;

    iput-object v7, v5, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    const v7, 0x6a3948a4

    invoke-interface {v2, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v4, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_3

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_3
    iput-object v0, v5, LX/0aK8;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v5, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v8, LX/0XdL;

    move-object p3, p4

    move-object p4, p5

    move-object/from16 p5, p6

    invoke-direct/range {v8 .. v15}, LX/0XdL;-><init>(LX/037a;LX/04nw;LX/03sY;LX/0CB7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, LX/0aK8;->A0A:LX/0lqs;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v5}, LX/0amW;-><init>(LX/0aK8;)V

    return-object v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    if-eqz p7, :cond_6

    const v3, 0x7f134d17

    goto/16 :goto_0

    :cond_6
    const v3, 0x7f134c6e

    if-eqz p8, :cond_1

    const v3, 0x7f134c68

    goto/16 :goto_0

    :cond_7
    if-eqz p9, :cond_9

    const v3, 0x7f134c70

    if-eqz p7, :cond_8

    const v3, 0x7f134d19

    :cond_8
    :goto_4
    filled-new-array {v5, p3}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    if-eqz p7, :cond_a

    const v3, 0x7f134d1a

    goto :goto_4

    :cond_a
    const v3, 0x7f134c71

    if-eqz p8, :cond_8

    const v3, 0x7f134c69

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    return-object v6
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/03sY;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/08gC;

    invoke-direct {v1, v2, p0, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/03sY;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sY;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v2

    const-string v0, "live_broadcast"

    invoke-static {p1, v0}, LX/0avt;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iglive"

    invoke-virtual {v2, p0, v0, v1}, LX/05a2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/04nw;LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03sY;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p2, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    move-object v5, p0

    iget-object v0, p0, LX/04nw;->A0I:LX/037a;

    move-object v6, p1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_0

    sget-object v0, LX/037b;->A0E:LX/037b;

    :cond_0
    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/07qZ;->A1R:LX/07qZ;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0VoZ;->A00:LX/0VoZ;

    const/4 v4, 0x0

    const/4 p2, 0x0

    move-object v7, p3

    move-object/from16 v8, p4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v1 .. v14}, LX/0VoZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x7f1354ee

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A05(LX/04nw;LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    invoke-static {}, LX/03sY;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object/from16 v2, p2

    iget-object v15, v2, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_0

    sget-object v0, LX/037b;->A0E:LX/037b;

    :cond_0
    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/03sY;->A00:Landroid/content/Context;

    const v0, 0x7f1354ee

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/0VoZ;->A00:LX/0VoZ;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    new-instance v1, LX/0Tnk;

    invoke-direct {v1, v3, v3}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0WjK;

    invoke-direct {v0}, LX/0WjK;-><init>()V

    invoke-virtual {v2, v0, v15, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    iput-object v6, v1, LX/06zL;->A0R:Ljava/lang/String;

    iput-boolean v9, v1, LX/06zL;->A0e:Z

    move-object/from16 v0, p3

    iput-object v0, v1, LX/06zL;->A0O:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/06zL;->A0Q:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A0V:Ljava/lang/String;

    new-instance v0, LX/0CeU;

    invoke-direct {v0, v6}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v0, v1, LX/06zL;->A05:LX/024L;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object p0

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, LX/0CmR;

    move-object v8, v6

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    move-object/from16 v17, p1

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move/from16 p3, v10

    invoke-virtual/range {v14 .. v22}, LX/0VoZ;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/07qZ;LX/0CmR;LX/0CmS;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A06(LX/04nw;LX/03sY;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03sY;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, LX/04nw;->A0I:LX/037a;

    iget-object v2, p1, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v1, :cond_1

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    invoke-static {v0, v2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/037a;->A0G()Ljava/lang/String;

    invoke-virtual {v1, p2}, LX/02wR;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/04nw;LX/03sY;Ljava/util/Set;Z)V
    .locals 22

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v21, 0x1

    move/from16 v0, v21

    if-ne v1, v0, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2e8447d6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    sget-object v9, LX/018G;->A00:LX/018G;

    const-string v20, "ig_live_co_broadcast_notification_type"

    move-object/from16 v2, p1

    iget-object v0, v2, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v11

    const-string v13, "live_notification"

    sget-object v12, LX/0008;->A1N:Ljava/lang/Integer;

    move-object v10, v4

    move-object v14, v1

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/037e;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual/range {p0 .. p0}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v10

    const/16 v6, 0x30

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x26371b27    # -7.068327E15f

    invoke-virtual {v10, v8, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v9, v8, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    const v0, 0x3f9994da

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v8, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03sY;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v8, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b0

    invoke-virtual {v8, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_1

    instance-of v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03sY;->A01:LX/0aFO;

    if-eqz v0, :cond_2

    invoke-interface {v0, v12}, LX/0aFO;->Hgo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_0

    iget-object v13, v2, LX/03sY;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v8, 0xd1b

    invoke-interface {v10, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/017L;

    invoke-direct {v0, v15, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x5c680d88

    invoke-virtual {v0, v6, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0QFM;

    invoke-direct {v6, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v14, 0x2dd218d8

    invoke-interface {v7, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v13, -0x1336abf3

    invoke-static {v5, v13}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/09Tz;

    invoke-direct {v11, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v2, LX/03sY;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    if-eqz v10, :cond_10

    move-object/from16 v0, p0

    iget-object v7, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_3

    const v12, -0x65550f1c

    invoke-interface {v0, v12, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v12, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09TA;

    invoke-direct {v12, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v9, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/09Tz;

    invoke-direct {v13, v0, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v7, LX/037a;->A0C:LX/02Rj;

    if-nez v5, :cond_4

    sget-object v5, LX/02Rj;->A08:LX/02Rj;

    :cond_4
    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    const/16 v18, 0x0

    const/16 v17, 0x1

    if-ne v5, v0, :cond_5

    const/16 v16, 0x1

    :cond_5
    sget-object v0, LX/02Rj;->A05:LX/02Rj;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne v5, v0, :cond_8

    if-eqz v12, :cond_8

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x1c5c2950

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v18, 0x1

    :cond_8
    iget-object v1, v7, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_9

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_9
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-eq v1, v0, :cond_a

    const/16 v17, 0x0

    :cond_a
    move-object v14, v11

    const-string v12, ""

    move-object v15, v12

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const/4 v3, 0x3

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v3}, LX/0C2V;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_b

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v3}, LX/0C2V;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_b

    move-object v14, v13

    move-object v13, v11

    :cond_b
    if-eqz v16, :cond_11

    const v5, 0x7f134d1b

    :cond_c
    :goto_1
    iget-object v0, v13, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v12

    :cond_d
    iget-object v0, v14, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v12, v0

    :cond_e
    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v5

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0aK8;->A0J:Ljava/lang/String;

    iput-object v1, v5, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    const v0, 0x6a3948a4

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v15

    :cond_f
    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v0, v5, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v5, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0XdH;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v7

    move-object/from16 v11, p0

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0XdH;-><init>(Lcom/instagram/common/session/UserSession;LX/037a;LX/04nw;LX/0QFM;LX/03sY;)V

    iput-object v0, v5, LX/0aK8;->A0A:LX/0lqs;

    new-instance v1, LX/0amW;

    invoke-direct {v1, v5}, LX/0amW;-><init>(LX/0aK8;)V

    :cond_10
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/08vs;->A0B(LX/0amW;)V

    return-void

    :cond_11
    if-eqz v18, :cond_12

    const v5, 0x7f134cbf

    goto :goto_1

    :cond_12
    const v5, 0x7f134ce2

    if-eqz v17, :cond_c

    const v5, 0x7f134c66

    goto :goto_1

    :cond_13
    invoke-interface {v15, v12}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/09Sz;

    invoke-direct {v5, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v15, v14, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A08(LX/04nw;LX/03sY;Z)V
    .locals 22

    const-string v21, "ig_live_broadcast_start_notification_type"

    const/4 v1, 0x0

    move-object/from16 v2, p1

    iget-object v0, v2, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/16 v20, 0x1

    invoke-virtual {v4, v3}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v11

    const-string v13, "live_notification"

    sget-object v12, LX/0008;->A1N:Ljava/lang/Integer;

    move-object v10, v3

    move-object v14, v1

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/037e;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual/range {p0 .. p0}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "itas-android"

    const v0, -0x26371b27    # -7.068327E15f

    invoke-virtual {v6, v0, v13}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03sY;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v6, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b0

    invoke-virtual {v6, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v0, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03sY;->A01:LX/0aFO;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/0aFO;->Hgo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_0

    iget-object v6, v2, LX/03sY;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v7, 0xd1b

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/03sY;->A09:LX/0C6e;

    invoke-static {v14, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v12, "live_notification_bar_imp"

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v12}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "a_pk"

    invoke-interface {v12, v0, v15}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "broadcast_id"

    invoke-interface {v12, v0, v15}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v12, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "container_module"

    invoke-interface {v12, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "b_pk"

    invoke-interface {v12, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, LX/01AY;->EhE()V

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x5c680d88

    invoke-virtual {v0, v5, v13}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v5, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0QFM;

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v2, LX/03sY;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    if-eqz v4, :cond_f

    move-object/from16 v0, p0

    iget-object v6, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_3

    const v10, -0x65550f1c

    invoke-interface {v0, v10, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v10, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09TA;

    invoke-direct {v10, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x2dd218d8

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v12, LX/09Tz;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1336abf3

    invoke-static {v13, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {v12, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v6, LX/037a;->A0d:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    iget-object v13, v6, LX/037a;->A0C:LX/02Rj;

    if-nez v13, :cond_5

    sget-object v13, LX/02Rj;->A08:LX/02Rj;

    :cond_5
    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    const/16 v18, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    if-ne v13, v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    sget-object v0, LX/02Rj;->A05:LX/02Rj;

    if-eq v13, v0, :cond_8

    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne v13, v0, :cond_9

    if-eqz v10, :cond_9

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x1c5c2950

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    :goto_0
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_9

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v18, 0x1

    :cond_9
    iget-object v1, v6, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_a

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_a
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-eq v1, v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    invoke-virtual/range {p0 .. p0}, LX/04nw;->A18()Z

    move-result v1

    const-string v10, ""

    move-object v13, v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    if-eqz v16, :cond_10

    const v9, 0x7f134d1e

    :cond_c
    :goto_1
    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v10, v0

    :cond_d
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v9, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v9

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0aK8;->A0J:Ljava/lang/String;

    iput-object v1, v9, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    const v0, 0x6a3948a4

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v13

    :cond_e
    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v0, v9, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v9, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0XdH;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v6

    move-object/from16 v13, p0

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/0XdH;-><init>(Lcom/instagram/common/session/UserSession;LX/037a;LX/04nw;LX/0QFM;LX/03sY;)V

    iput-object v0, v9, LX/0aK8;->A0A:LX/0lqs;

    new-instance v1, LX/0amW;

    invoke-direct {v1, v9}, LX/0amW;-><init>(LX/0aK8;)V

    :cond_f
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/08vs;->A0B(LX/0amW;)V

    return-void

    :cond_10
    if-eqz v18, :cond_11

    const v9, 0x7f134cc2

    goto :goto_1

    :cond_11
    const v9, 0x7f134d6b

    if-eqz v17, :cond_c

    const v9, 0x7f134c6b

    goto :goto_1

    :cond_12
    if-eqz v1, :cond_17

    if-eqz v16, :cond_15

    const v9, 0x7f134d1d

    :cond_13
    :goto_3
    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v10, v0

    :cond_14
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_15
    if-eqz v18, :cond_16

    const v9, 0x7f134cc1

    goto :goto_3

    :cond_16
    const v9, 0x7f134cfb

    if-eqz v17, :cond_13

    const v9, 0x7f134c6a

    goto :goto_3

    :cond_17
    if-eqz v16, :cond_18

    const v9, 0x7f134d1c

    goto :goto_3

    :cond_18
    if-eqz v18, :cond_19

    const v9, 0x7f134cc0

    goto :goto_3

    :cond_19
    const v9, 0x7f134ce9

    if-eqz v17, :cond_13

    const v9, 0x7f134c67

    goto :goto_3

    :cond_1a
    invoke-interface {v15, v13}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/09Sz;

    invoke-direct {v10, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A09(LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p1, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0WB4;->A00:LX/0WB4;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, p3, v1, v0}, LX/0WB4;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v0

    new-instance v2, LX/0QtR;

    invoke-direct/range {v2 .. v8}, LX/0QtR;-><init>(Lcom/instagram/common/session/UserSession;LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/03sY;->A09:LX/0C6e;

    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "live_notification_bar_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A0B(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/04nw;->A0I:LX/037a;

    invoke-virtual {p0}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_0

    sget-object v0, LX/037b;->A0E:LX/037b;

    :cond_0
    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/037b;->A0D:LX/037b;

    iput-object v0, v1, LX/037a;->A09:LX/037b;

    invoke-virtual {p0, p1}, LX/04nw;->A0j(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 12

    invoke-static {}, LX/03sY;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-boolean v0, p0, LX/03sY;->A02:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03sY;->A03:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-object v1, v4, LX/02po;->A02:LX/0Nbz;

    const-string v0, "ig_live_num_times_good_time_for_live_ignored_in_a_row"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v1, LX/03sq;->A00:LX/0Gpm;

    sget-object v0, LX/03sq;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/32 v0, 0xa4cb800

    add-long/2addr v7, v0

    cmp-long v0, v9, v7

    if-gez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v11, :cond_4

    if-nez v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811598000477acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/03sY;->A02:Z

    iget-object v3, p0, LX/03sY;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0Ox5;

    invoke-direct {v2, v6, v5, v4, p0}, LX/0Ox5;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02po;LX/03sY;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Ybv;

    invoke-direct {v0, p0, p2}, LX/0Ybv;-><init>(LX/03sY;Ljava/lang/String;)V

    invoke-static {v0, p0, v1, p1, v2}, LX/03sY;->A09(LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/03sY;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/03sY;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/03sY;->A04:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03sY;->A02:Z

    iput-object v1, p0, LX/03sY;->A00:Landroid/content/Context;

    return-void
.end method
