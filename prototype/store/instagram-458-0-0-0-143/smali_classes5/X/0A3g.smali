.class public final LX/0A3g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:LX/0Gpm;

.field public static final A0H:LX/0Gpm;


# instance fields
.field public A00:I

.field public A01:LX/0llh;

.field public A02:LX/0llh;

.field public A03:LX/05QF;

.field public A04:LX/0Lvh;

.field public A05:Z

.field public final A06:Landroidx/fragment/app/FragmentActivity;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Mar;

.field public final A09:LX/0A43;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:LX/0Mar;

.field public final A0D:LX/0Mar;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "ig_peek_sent"

    const-string v0, "ig_peek_sent_scheduled"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0A3g;->A0F:Ljava/util/Set;

    const-string v2, "media_author_id"

    const-string v1, "media_id"

    const-string v0, "entry_point"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0A3g;->A0E:Ljava/util/Set;

    const-string v0, "stories_inapp_notification_last_shown_ms"

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0A3g;->A0H:LX/0Gpm;

    const-string v0, "instants_inapp_notification_last_shown_ms"

    invoke-static {v0, v2, v3, v1}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0A3g;->A0G:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0A3g;->A06:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0A3g;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    new-instance v5, LX/0KTo;

    invoke-direct {v5, v0}, LX/0KTo;-><init>(I)V

    sget-object v4, LX/0A40;->A00:LX/0A40;

    const/16 v0, 0x2b

    new-instance v1, LX/0HFA;

    invoke-direct {v1, v4, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0A43;

    invoke-direct {v0, v5, v1}, LX/0A43;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0A3g;->A09:LX/0A43;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0A3g;->A0A:Ljava/lang/String;

    const-string v0, "ig-story-inapp-notification-unknown"

    invoke-static {v0, v3, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0A3g;->A08:LX/0Mar;

    const-string v0, "ig-story-inapp-notification-bff"

    invoke-static {v0, v3, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0A3g;->A0D:LX/0Mar;

    const-string v0, "ig-story-inapp-notification-instants"

    invoke-static {v0, v3, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0A3g;->A0C:LX/0Mar;

    invoke-static {p2}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2, v3}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811518000075ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_0
    return-void
.end method

.method public static final A00(LX/0A3g;LX/0Wn3;)LX/0Mar;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0A3g;->A0C:LX/0Mar;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0A3g;->A0D:LX/0Mar;

    return-object v0
.end method

.method public static final A01(LX/0Yov;)LX/0IAf;
    .locals 3

    iget-object v0, p0, LX/0Yov;->A03:LX/0Wn3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Yov;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Yov;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Yov;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0IAf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IAf;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0IAf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/RectF;LX/0Mar;LX/0Yov;LX/0A3g;)V
    .locals 24

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0Yov;->A03:LX/0Wn3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    move-object/from16 v23, p2

    move-object/from16 v2, p4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v3, "StoriesInAppNotificationManager"

    iget-object v1, v4, LX/0Yov;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_2

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-static {v6, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Unable to resolve Instant notification URL"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v4}, LX/0A3g;->A01(LX/0Yov;)LX/0IAf;

    move-result-object v0

    iget-object v4, v2, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v3, v0, LX/0IAf;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0IAf;->A01:Ljava/lang/String;

    const-string p3, ""

    iget-object v0, v2, LX/0A3g;->A0A:Ljava/lang/String;

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move-object/from16 p4, v0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v28}, LX/0Vhz;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Blocked from launching Instant notification URL"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unable to launch Instant notification URL"

    :goto_0
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void

    :cond_3
    iget-object v4, v4, LX/0Yov;->A09:Ljava/lang/String;

    const-string v8, "StoriesInAppNotificationManager"

    iget-object v3, v2, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v13

    if-nez v13, :cond_4

    const-string v1, "Reel not found in cache for userId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820ee900011ba1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820ee900021ba2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v10, v0

    const/4 v14, 0x0

    invoke-virtual {v7, v5, v5}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v13, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v11, v9}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v16

    iget-object v0, v2, LX/0A3g;->A06:Landroidx/fragment/app/FragmentActivity;

    new-instance v10, LX/0Tnk;

    invoke-direct {v10, v6, v0}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    const-class v1, LX/0A3g;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/03lx;

    invoke-direct {v9, v14, v1, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    move-object/from16 v6, p1

    if-eqz p1, :cond_7

    const/4 v1, 0x3

    new-instance v0, LX/0PKa;

    invoke-direct {v0, v6, v1}, LX/0PKa;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v6, LX/06zL;

    invoke-direct {v6, v9, v3, v10}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iput-object v7, v6, LX/06zL;->A0V:Ljava/lang/String;

    sget-object v1, LX/01Hm;->A05:LX/01Hm;

    iput-object v1, v6, LX/06zL;->A03:LX/01Hm;

    new-instance v1, LX/0CmK;

    invoke-direct {v1, v0, v5}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v1, v6, LX/06zL;->A07:LX/0CmK;

    sget-object v0, LX/0Rgx;->A00:LX/0Rgx;

    iput-object v0, v6, LX/06zL;->A05:LX/024L;

    invoke-virtual {v6}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v19, v5

    move/from16 v18, v8

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A1T:LX/07qZ;

    invoke-virtual {v1, v0, v12}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iget-object v1, v13, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, v2, LX/0A3g;->A0A:Ljava/lang/String;

    move-object/from16 v8, v23

    move-object v10, v4

    move-object v11, v1

    move-object v12, v7

    move-object v13, v0

    move-object v7, v3

    invoke-static/range {v7 .. v13}, LX/0Vhz;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, LX/0PKa;

    invoke-direct {v0, v1}, LX/0PKa;-><init>(F)V

    goto :goto_2
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0A3g;I)V
    .locals 10

    move-object v7, p3

    move-object v4, p0

    iget-boolean v0, p3, LX/0A3g;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, p3, LX/0A3g;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p4, v0, :cond_4

    const/4 p0, 0x0

    if-nez v4, :cond_0

    const/4 p0, 0x1

    :cond_0
    const-string v3, "StoriesInAppNotificationManager"

    if-nez v4, :cond_3

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/0qFu;->A00:LX/0qFu;

    iget-object v0, p3, LX/0A3g;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v4}, LX/0qFu;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Unable to create Instant thumbnail fallback"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_2

    move-object v4, v2

    :cond_2
    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_3

    return-void

    :cond_3
    sget-object v8, LX/018G;->A00:LX/018G;

    move-object v5, p1

    move-object v6, p2

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/0A3g;->A04(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0A3g;Ljava/util/List;Ljava/util/List;Z)V

    :cond_4
    return-void
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0A3g;Ljava/util/List;Ljava/util/List;Z)V
    .locals 13

    move-object v9, p2

    invoke-static {p2}, LX/0A3g;->A01(LX/0Yov;)LX/0IAf;

    move-result-object v8

    iget-object v0, p2, LX/0Yov;->A05:Ljava/lang/String;

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v11, LX/02iz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/01vk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p3

    iget-object v0, v10, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v4

    iget-object v3, p2, LX/0Yov;->A03:LX/0Wn3;

    iget-object v0, v3, LX/0Wn3;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0aK8;->A0J:Ljava/lang/String;

    iput-object v7, v4, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p2, LX/0Yov;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aK8;->A0K:Ljava/lang/String;

    iput-object v2, v4, LX/0aK8;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v2, LX/0Wn3;->A03:LX/0Wn3;

    if-ne v3, v2, :cond_5

    iput-object p0, v4, LX/0aK8;->A03:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v7, p2, LX/0Yov;->A08:Ljava/lang/String;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v5, :cond_3

    invoke-static/range {p5 .. p5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5f9d5ec2

    invoke-virtual {v5, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v10, LX/0A3g;->A06:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f138796

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_1
    iput-object v7, v4, LX/0aK8;->A0L:Ljava/lang/String;

    iget-object v1, p2, LX/0Yov;->A07:Ljava/lang/String;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, LX/0A3g;->A06:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f138795

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v4, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v4, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget v0, p2, LX/0Yov;->A01:I

    int-to-long v0, v0

    iput-wide v0, v4, LX/0aK8;->A00:J

    new-instance v6, LX/0PaD;

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, LX/0PaD;-><init>(LX/0Mar;LX/0IAf;LX/0Yov;LX/0A3g;LX/02iz;LX/01vk;)V

    iput-object v6, v4, LX/0aK8;->A0A:LX/0lqs;

    new-instance p0, LX/0PaE;

    move-object p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    invoke-direct/range {p0 .. p6}, LX/0PaE;-><init>(LX/0Mar;LX/0IAf;LX/0Yov;LX/0A3g;LX/02iz;Z)V

    iput-object p0, v4, LX/0aK8;->A0B:LX/0PYE;

    new-instance v5, LX/0amW;

    invoke-direct {v5, v4}, LX/0amW;-><init>(LX/0aK8;)V

    if-ne v3, v2, :cond_2

    iput-object v5, v12, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v0, v10, LX/0A3g;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v0, LX/0jaS;

    invoke-direct {v0, v5, v9, v10, v1}, LX/0jaS;-><init>(LX/0amW;LX/0Yov;LX/0A3g;I)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x3

    if-le v6, v0, :cond_4

    const/4 v6, 0x3

    :cond_4
    iget-object v0, v10, LX/0A3g;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1102c4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iput-object v1, v4, LX/0aK8;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Yov;LX/0A3g;)V
    .locals 15

    move-object v5, p0

    iget-object v10, p0, LX/0Yov;->A03:LX/0Wn3;

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/0A3g;->A00(LX/0A3g;LX/0Wn3;)LX/0Mar;

    move-result-object v2

    iget-boolean v0, v3, LX/0A3g;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0A3g;->A0A:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0Vhz;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v6, v3, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v4, p0, LX/0Yov;->A09:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x23d8780

    invoke-virtual {v8, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05pY;->A06:LX/05pY;

    const v0, 0x36a9ef68

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_3
    sget-object v0, LX/05pY;->A05:LX/05pY;

    if-eq v1, v0, :cond_9

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ee9000053c9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    if-eqz v8, :cond_9

    iget v8, p0, LX/0Yov;->A00:I

    invoke-static {v3, v10, v8}, LX/0A3g;->A07(LX/0A3g;LX/0Wn3;I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820ee900071ba4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide p0

    const-wide/16 v8, 0x0

    cmp-long v0, p0, v8

    if-gtz v0, :cond_5

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_4
    const/4 v8, 0x3

    new-instance v7, LX/0Ybi;

    move-object v12, v3

    move-object v11, v5

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, LX/0Ybi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "StoriesInAppNotificationManager"

    if-nez v0, :cond_7

    const-string v0, "Invalid userId, no show"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr p0, v0

    sub-long/2addr v13, p0

    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v7}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/04nw;

    iget-wide v0, v8, LX/04nw;->A05:J

    cmp-long v7, v0, v13

    if-lez v7, :cond_6

    iget-object v0, v8, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/0A3g;->A04:LX/0Lvh;

    if-nez v0, :cond_0

    new-instance v5, LX/0SbI;

    invoke-direct {v5, v2, v3, v4, v7}, LX/0SbI;-><init>(LX/0Mar;LX/0A3g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v3, LX/0A3g;->A04:LX/0Lvh;

    const/high16 v3, 0x30000

    invoke-static {v6, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjx;

    invoke-virtual {v0}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v5, v4, v1, v0}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    invoke-static {v6, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjx;

    invoke-virtual {v0}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v3

    sget-object v2, LX/0CmY;->A07:LX/0CmY;

    const-string v1, "1"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "stories_in_app_notification"

    sget-object v0, LX/01Hm;->A05:LX/01Hm;

    invoke-interface {v3, v0, v4, v1, v2}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/0A3g;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v0, LX/0Poj;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0Poj;-><init>(LX/0Mar;LX/0Yov;LX/0A3g;I)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0A3g;->A0A:Ljava/lang/String;

    invoke-static {v6, v2, v1, v0}, LX/0Vhz;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0A3g;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0A3g;->A02:LX/0llh;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0A3g;->A01:LX/0llh;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810ee9000053c9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v0}, LX/03fL;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v6, "user_id"

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v12

    invoke-static {v12, v5, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LX/06ui;

    invoke-direct {v11}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    const-string v8, "data"

    iget-object v5, v11, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v5

    invoke-virtual {v5, v12, v8}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v13, "ig4a-instagram-schema"

    invoke-static {v13}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v15

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    sget-object p0, LX/0Fuz;->A00:LX/0Fuz;

    const-string/jumbo v8, "xig_story_in_app_notification_subscribe"

    new-instance v5, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v5, v8}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const-string v17, "IGStoriesInAppNotificationsXIGSubscription"

    move-object/from16 v18, v8

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v22}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const v5, 0x58019

    invoke-static {v0, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aHi;

    const/16 v8, 0x13

    new-instance v10, LX/0C5q;

    invoke-direct {v10, v1, v8}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v8

    invoke-interface {v11, v4, v10, v12, v8}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v8

    iput-object v8, v1, LX/0A3g;->A02:LX/0llh;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v2, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    const-string v3, "input"

    iget-object v2, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v8, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v13}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0FvK;->A00:LX/0FvK;

    const-string/jumbo v11, "xdt_story_in_app_notification_subscribe"

    new-instance v9, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v9, v11}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "IGStoriesInAppNotificationsSubscription"

    invoke-static/range {v8 .. v15}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v0, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    const/16 v3, 0x12

    new-instance v2, LX/0C5q;

    invoke-direct {v2, v1, v3}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v4, v2, v6, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v1, LX/0A3g;->A01:LX/0llh;

    :cond_1
    return-void
.end method

.method public static final A07(LX/0A3g;LX/0Wn3;I)Z
    .locals 9

    sget-object v0, LX/0Wn3;->A04:LX/0Wn3;

    const/4 v8, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee9000453caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0A3g;->A0H:LX/0Gpm;

    sget-object v0, LX/0ayR;->A00:[LX/0Ngz;

    aget-object v0, v0, v7

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0A3g;->A0G:LX/0Gpm;

    sget-object v0, LX/0ayR;->A00:[LX/0Ngz;

    aget-object v0, v0, v8

    :goto_0
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    int-to-long v3, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    return v7
.end method
