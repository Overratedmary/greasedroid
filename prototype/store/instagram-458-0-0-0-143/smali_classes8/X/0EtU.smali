.class public final LX/0EtU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/009y;

.field public final A04:LX/02A3;

.field public final A05:LX/08NJ;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/02Qx;

.field public final A08:LX/01rU;

.field public final A09:LX/02gg;

.field public final A0A:LX/0EtV;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    sget-object v4, LX/01rU;->A02:LX/01rU;

    invoke-static {p2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0EtV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EtV;->A00:LX/01AM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EtU;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0EtU;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EtU;->A07:LX/02Qx;

    iput-object v6, p0, LX/0EtU;->A04:LX/02A3;

    iput-object v5, p0, LX/0EtU;->A09:LX/02gg;

    iput-object v4, p0, LX/0EtU;->A08:LX/01rU;

    iput-object v1, p0, LX/0EtU;->A0A:LX/0EtV;

    iput-object p4, p0, LX/0EtU;->A0B:Ljava/lang/String;

    new-instance v0, LX/009y;

    invoke-direct {v0, v3}, LX/009y;-><init>(I)V

    iput-object v0, p0, LX/0EtU;->A03:LX/009y;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v1, -0x6

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/0EtU;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NJ;

    iput-object v0, p0, LX/0EtU;->A05:LX/08NJ;

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(LX/0EtW;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Jx;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v5, -0xfd6772a

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0EtU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d3500024ab7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    :goto_0
    move-object/from16 v1, p3

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0EtU;->A02:Landroid/content/Context;

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-wide/from16 v5, p4

    invoke-static {v0, v9, v1, v5, v6}, LX/0EtY;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    iget-object v3, v2, LX/0EtU;->A02:Landroid/content/Context;

    const v0, 0x6a3948a4

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/05zP;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    iget-object v0, v2, LX/0EtU;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8212e000041fc2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    const-wide/16 v6, 0x0

    cmp-long v0, v18, v6

    if-gtz v0, :cond_4

    const-wide v0, 0x8212e000061fc3L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    :cond_4
    iget-object v14, v2, LX/0EtU;->A04:LX/02A3;

    const/16 v1, 0x15

    new-instance v0, LX/0HIx;

    invoke-direct {v0, v2, v4, v1}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "direct_notification"

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0EtJ;->A00(LX/02A3;LX/0aDn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/0Ers;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v8

    :cond_5
    new-instance v7, LX/00Jx;

    move/from16 v12, p6

    invoke-direct/range {v7 .. v13}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v7

    :cond_6
    const/16 v1, 0x3c

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v1, v2, LX/0EtU;->A02:Landroid/content/Context;

    const v0, 0x7f1300bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0EtU;)LX/02gl;
    .locals 3

    iget-object v0, p0, LX/0EtU;->A05:LX/08NJ;

    iget-object v2, v0, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LX/0EtU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Z
    .locals 4

    iget-object v1, p0, LX/0EtU;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NJ;

    iget-object v1, v0, LX/08NJ;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0EtU;->A0B:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A03()J
    .locals 7

    invoke-direct {p0}, LX/0EtU;->A02()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0EtU;->A01(LX/0EtU;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0EtU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EtU;->A05:LX/08NJ;

    invoke-static {v1, v2}, LX/0Gv1;->A04(LX/08NJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/07WE;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x420d9d001219feL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_1
    return-wide v3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x420d9d001119fdL

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    return-wide v5
.end method

.method public final A04(J)Landroidx/core/app/NotificationCompat$MessagingStyle;
    .locals 38

    move-object/from16 v3, p0

    move-wide/from16 v16, p1

    invoke-direct {v3}, LX/0EtU;->A02()Z

    move-result v0

    const-string v23, "DirectNotificationMessagingStyleCreator"

    const/16 v18, 0x0

    if-nez v0, :cond_3

    const-string v1, "Notification has no sender id. Aborting usage of Messaging Style."

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0EtU;->A0A:LX/0EtV;

    iget-object v4, v3, LX/0EtU;->A0C:Ljava/util/List;

    iget-object v5, v3, LX/0EtU;->A07:LX/02Qx;

    const-string v3, "sender_id_missing"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NJ;

    iget-object v1, v1, LX/0EtV;->A00:LX/01AM;

    const-string v0, "ig_direct_notification_messaging_style_events"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x246

    new-instance v9, LX/06ua;

    invoke-direct {v9, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v9, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static {v5}, LX/0EtV;->A00(LX/02Qx;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A1C()V

    const-string v1, "messaging_style"

    const-string v0, "messaging_style_event"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_cnt"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "failure"

    const-string v0, "event_status"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v9, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/08NJ;->A0G:LX/0Hh1;

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {}, LX/0LI6;->values()[LX/0LI6;

    move-result-object v8

    array-length v7, v8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_4

    aget-object v3, v8, v4

    iget-wide v1, v3, LX/0LI6;->A00:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0EtU;->A01(LX/0EtU;)LX/02gl;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v1, "Notification recipient user was not found. Aborting Messaging Style creation."

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0EtU;->A0A:LX/0EtV;

    iget-object v4, v3, LX/0EtU;->A0C:Ljava/util/List;

    iget-object v5, v3, LX/0EtU;->A07:LX/02Qx;

    const-string v3, "recipient_user_not_found"

    goto/16 :goto_0

    :cond_4
    move-object/from16 v3, v18

    :cond_5
    if-eqz v3, :cond_6

    const-string v0, "thread_sub_type"

    invoke-virtual {v9, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9}, LX/06ua;->A0z()V

    return-object v18

    :cond_7
    return-object v18

    :cond_8
    const-string v26, "ig4a-instagram-schema"

    const v24, 0x598e7dda

    move/from16 v1, v24

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v25, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    move-object/from16 v2, v25

    invoke-direct {v4, v2, v1, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0EtW;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v2, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v33, v2

    invoke-direct/range {v27 .. v33}, LX/0EtU;->A00(LX/0EtW;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Jx;

    move-result-object v0

    new-instance v12, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v12, v0}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/00Jx;)V

    iget-object v0, v3, LX/0EtU;->A07:LX/02Qx;

    move-object/from16 v22, v0

    if-eqz v0, :cond_1b

    iget-object v4, v3, LX/0EtU;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/0EtU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v4, v0, v6, v1}, LX/06Bj;->A08(Landroid/content/Context;LX/0Nfw;LX/02gl;Z)Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v22, :cond_1a

    invoke-interface/range {v22 .. v22}, LX/0Ncn;->EQK()Z

    move-result v4

    :cond_9
    :goto_5
    move v14, v4

    :cond_a
    iget-object v9, v3, LX/0EtU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0EtU;->A05:LX/08NJ;

    invoke-static {v0, v9}, LX/0Gv1;->A04(LX/08NJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-nez v13, :cond_19

    invoke-static {v9}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v7, 0x1

    const-wide/16 v4, 0x1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_b

    const-wide/16 v4, 0x2

    cmp-long v1, p1, v4

    const/4 v0, 0x0

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    const/4 v11, 0x1

    if-nez v0, :cond_f

    :goto_6
    const/4 v11, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x410d9d00004d38L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-nez v0, :cond_10

    :cond_f
    const/16 v33, 0x1

    :cond_10
    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v11, :cond_11

    if-eqz v14, :cond_18

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_11
    :goto_7
    iput-object v7, v3, LX/0EtU;->A00:Ljava/lang/String;

    if-eqz v14, :cond_17

    if-eqz v13, :cond_16

    const/4 v0, 0x0

    :goto_8
    iput-object v0, v12, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00:Ljava/lang/Boolean;

    :cond_12
    :goto_9
    const v8, -0x2b3d3a27

    move-object/from16 v0, v26

    invoke-virtual {v6, v8, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v1, v25

    invoke-direct {v4, v1, v8, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v29, LX/0EtX;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v14, :cond_13

    if-nez v11, :cond_14

    :cond_13
    const-wide/16 v16, 0x0

    :cond_14
    iget-object v0, v3, LX/0EtU;->A0C:Ljava/util/List;

    move-object/from16 v37, v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/08NJ;

    iget-object v1, v0, LX/08NJ;->A1A:Ljava/lang/String;

    const/16 v0, 0x226

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    iget-object v0, v3, LX/0EtU;->A02:Landroid/content/Context;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v27, LX/0EtY;->A00:LX/0EtY;

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-wide/from16 v31, v16

    invoke-virtual/range {v27 .. v33}, LX/0EtY;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_17
    if-eqz v33, :cond_12

    if-nez v11, :cond_12

    iput-object v7, v12, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    goto :goto_9

    :cond_18
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x410d9d00174d3eL    # 1.8972289045999233E-307

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x420d9d001619ffL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v4, v0, v31

    if-lez v4, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v7, v2, v4}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v10, v0, v4

    if-gez v10, :cond_11

    iget-object v10, v3, LX/0EtU;->A02:Landroid/content/Context;

    const v5, 0x7f1300c0

    long-to-int v4, v0

    invoke-virtual {v7, v2, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v7, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_7

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1a
    iget-object v0, v3, LX/0EtU;->A05:LX/08NJ;

    invoke-virtual {v0}, LX/08NJ;->A05()LX/0Qkm;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Qkm;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v14, 0x1

    if-eq v1, v0, :cond_a

    goto/16 :goto_5

    :cond_1b
    iget-object v0, v3, LX/0EtU;->A05:LX/08NJ;

    iget-object v8, v0, LX/08NJ;->A0b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v28, 0x0

    :goto_b
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_c
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08NJ;

    iget-object v4, v8, LX/08NJ;->A1K:Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v4, v3, LX/0EtU;->A0B:Ljava/lang/String;

    :cond_1e
    if-eqz v4, :cond_40

    iget-object v0, v3, LX/0EtU;->A03:LX/009y;

    invoke-virtual {v0, v4}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00Jx;

    :goto_d
    invoke-static {v8, v9}, LX/0Gv1;->A04(LX/08NJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-wide v0, v8, LX/08NJ;->A05:J

    const-wide/16 v10, 0x2

    and-long/2addr v0, v10

    cmp-long v5, v0, v10

    const/16 v35, 0x0

    if-nez v5, :cond_1f

    const/16 v35, 0x1

    :cond_1f
    iget-object v1, v3, LX/0EtU;->A02:Landroid/content/Context;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f1300bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    new-instance v6, LX/00Jx;

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    move-object/from16 v33, v4

    move-object/from16 v34, v18

    move/from16 v36, v2

    invoke-direct/range {v30 .. v36}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_20
    :goto_e
    iget-object v4, v8, LX/08NJ;->A14:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_21
    sget-object v1, LX/0LJ4;->A02:LX/0LJ4;

    iget-object v0, v3, LX/0EtU;->A01:Ljava/util/Set;

    if-nez v0, :cond_22

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/0EtU;->A01:Ljava/util/Set;

    :cond_22
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_31

    :cond_23
    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_f
    iget-object v11, v3, LX/0EtU;->A02:Landroid/content/Context;

    if-eqz v28, :cond_24

    move-object/from16 v0, v28

    iget-object v1, v0, LX/08NJ;->A0h:Ljava/lang/String;

    iget-object v0, v8, LX/08NJ;->A0h:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/4 v13, 0x0

    :cond_25
    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0Gv1;->A04(LX/08NJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f1333b6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_26
    :goto_10
    iget-object v0, v8, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2a

    iget-object v13, v3, LX/0EtU;->A04:LX/02A3;

    invoke-static {v11, v0}, LX/05zP;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const-string v0, "direct_notification"

    invoke-virtual {v13, v1, v0}, LX/02A3;->A0K(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_2b

    iget-object v0, v8, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2b

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810738000226f6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x1050005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x1050006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_27

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_27

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v8, v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    move/from16 v0, v19

    invoke-static {v13, v8, v1, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_27
    const-string v0, ""

    new-instance v8, LX/00Ij;

    invoke-direct {v8, v6, v0, v4, v5}, LX/00Ij;-><init>(LX/00Jx;Ljava/lang/CharSequence;J)V

    const-string v21, "image/*"

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "images"

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v0, "notification_thumbnail"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v19

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v15, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v13, v1}, LX/08WZ;->A04(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_29

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v14, Landroid/os/Handler;

    invoke-direct {v14, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, LX/0OWC;

    invoke-direct {v11, v0}, LX/0OWC;-><init>(Ljava/io/File;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v14, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11

    :cond_29
    move-object/from16 v13, v18

    goto :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v11

    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v11}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_2a
    new-instance v0, LX/00Ij;

    invoke-direct {v0, v6, v10, v4, v5}, LX/00Ij;-><init>(LX/00Jx;Ljava/lang/CharSequence;J)V

    goto :goto_12

    :catch_0
    move-exception v0

    sget-object v13, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v1, "DirectNotificationMessagingStyleUtils_bitmapToUri: Error creating thumbnail URI. "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0xce10001

    invoke-virtual {v13, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    move-object/from16 v13, v18

    :goto_11
    move-object/from16 v0, v21

    iput-object v0, v8, LX/00Ij;->A02:Ljava/lang/String;

    iput-object v13, v8, LX/00Ij;->A00:Landroid/net/Uri;

    invoke-virtual {v12, v8}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A08(LX/00Ij;)V

    :cond_2b
    new-instance v0, LX/00Ij;

    invoke-direct {v0, v6, v10, v4, v5}, LX/00Ij;-><init>(LX/00Jx;Ljava/lang/CharSequence;J)V

    :goto_12
    invoke-virtual {v12, v0}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A08(LX/00Ij;)V

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v0, v29

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/08NJ;->A1K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v10, v8, LX/08NJ;->A0a:Ljava/lang/String;

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_2d
    if-eqz v13, :cond_30

    iget-object v10, v8, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v10, :cond_2e

    const-string v10, ""

    :cond_2e
    const-string v14, "direct_v2_voice_rate_limiter"

    invoke-virtual {v11, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v13, "direct_v2_voice_transcribe_counter"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    iget-object v1, v8, LX/08NJ;->A1A:Ljava/lang/String;

    const/16 v0, 0x226

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x3

    if-ge v10, v0, :cond_30

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a6800003b81L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v15, v8, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v15, :cond_2f

    const-string v15, ""

    :cond_2f
    invoke-virtual {v11, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v10, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const v1, 0x7f133820

    iget-object v0, v8, LX/08NJ;->A0z:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_10

    :cond_30
    iget-object v10, v8, LX/08NJ;->A0z:Ljava/lang/String;

    goto/16 :goto_10

    :cond_31
    const-wide/16 v4, 0x0

    goto/16 :goto_f

    :cond_32
    if-nez v6, :cond_20

    iget-object v1, v8, LX/08NJ;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    iget-object v1, v3, LX/0EtU;->A0B:Ljava/lang/String;

    :cond_34
    if-eqz v1, :cond_35

    iget-object v0, v3, LX/0EtU;->A09:LX/02gg;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v6

    if-nez v6, :cond_3c

    :cond_35
    iget-object v0, v8, LX/08NJ;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v8, LX/08NJ;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    iget-object v1, v8, LX/08NJ;->A1K:Ljava/lang/String;

    if-nez v1, :cond_36

    const-string v1, ""

    :cond_36
    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v6

    iget-object v0, v8, LX/08NJ;->A1J:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/02gl;->A72(Ljava/lang/String;)V

    iget-object v0, v8, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_13
    if-nez v6, :cond_3c

    :cond_37
    :goto_14
    iget-wide v0, v8, LX/08NJ;->A05:J

    const-wide/16 v10, 0x2

    and-long/2addr v0, v10

    cmp-long v5, v0, v10

    const/16 v35, 0x0

    if-nez v5, :cond_38

    const/16 v35, 0x1

    :cond_38
    iget-object v6, v3, LX/0EtU;->A02:Landroid/content/Context;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f1300bf

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    move-wide/from16 v0, v16

    invoke-static {v6, v5, v7, v0, v1}, LX/0EtY;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    :cond_39
    new-instance v6, LX/00Jx;

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v18

    move/from16 v36, v2

    invoke-direct/range {v30 .. v36}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, LX/0LJ4;->A03:LX/0LJ4;

    iget-object v0, v3, LX/0EtU;->A01:Ljava/util/Set;

    if-nez v0, :cond_3a

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/0EtU;->A01:Ljava/util/Set;

    :cond_3a
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_15
    iget-object v0, v3, LX/0EtU;->A03:LX/009y;

    invoke-virtual {v0, v4, v6}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_3b
    if-eqz v1, :cond_37

    :try_start_5
    iget-object v0, v3, LX/0EtU;->A08:LX/01rU;

    invoke-virtual {v0, v9, v1}, LX/01rU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v6

    goto :goto_13
    :try_end_5
    .catch LX/0LLu; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "An error occurred while fetching user %s"

    move-object/from16 v0, v23

    invoke-static {v0, v6, v1, v5}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_3c
    move/from16 v1, v24

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/03AN;

    move-object/from16 v5, v25

    invoke-direct {v10, v5, v1, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0EtW;

    invoke-direct {v5, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, -0x6885a45

    invoke-virtual {v6, v1, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/02ga;->A04:LX/02ga;

    if-eq v1, v0, :cond_3e

    iget-object v0, v8, LX/08NJ;->A19:Ljava/lang/String;

    if-nez v0, :cond_3e

    iget-object v0, v3, LX/0EtU;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-wide v0, v8, LX/08NJ;->A05:J

    const-wide/16 v10, 0x2

    and-long/2addr v0, v10

    cmp-long v6, v0, v10

    const/16 v36, 0x0

    if-nez v6, :cond_3d

    const/16 v36, 0x1

    :cond_3d
    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v18

    move-object/from16 v33, v7

    move-wide/from16 v34, v16

    invoke-direct/range {v30 .. v36}, LX/0EtU;->A00(LX/0EtW;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Jx;

    move-result-object v6

    goto :goto_15

    :cond_3e
    iget-wide v0, v8, LX/08NJ;->A05:J

    const-wide/16 v10, 0x2

    and-long/2addr v0, v10

    cmp-long v6, v0, v10

    const/16 v36, 0x0

    if-nez v6, :cond_3f

    const/16 v36, 0x1

    :cond_3f
    iget-object v0, v8, LX/08NJ;->A1J:Ljava/lang/String;

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-wide/from16 v34, v16

    invoke-direct/range {v30 .. v36}, LX/0EtU;->A00(LX/0EtW;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Jx;

    move-result-object v6

    goto/16 :goto_15

    :cond_40
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_41
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/08NJ;

    goto/16 :goto_b

    :cond_42
    iget-object v2, v3, LX/0EtU;->A01:Ljava/util/Set;

    iget-object v0, v3, LX/0EtU;->A0A:LX/0EtV;

    if-eqz v2, :cond_46

    invoke-static/range {v37 .. v37}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NJ;

    iget-object v1, v0, LX/0EtV;->A00:LX/01AM;

    const-string v0, "ig_direct_notification_messaging_style_events"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x246

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_43

    const-string v0, ""

    :cond_43
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v22, :cond_45

    invoke-interface/range {v22 .. v22}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v3, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0EtV;->A00(LX/02Qx;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A1C()V

    const-string v1, "messaging_style"

    const-string v0, "messaging_style_event"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_cnt"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_status"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "incomplete_reason"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :goto_17
    iget-object v0, v4, LX/08NJ;->A0G:LX/0Hh1;

    if-eqz v0, :cond_44

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {}, LX/0LI6;->values()[LX/0LI6;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v8, :cond_49

    aget-object v4, v9, v7

    iget-wide v1, v4, LX/0LI6;->A00:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4a

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_44
    const/4 v0, 0x0

    goto :goto_18

    :cond_45
    const/4 v0, 0x0

    goto :goto_16

    :cond_46
    const-string v2, "success"

    invoke-static/range {v37 .. v37}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NJ;

    iget-object v1, v0, LX/0EtV;->A00:LX/01AM;

    const-string v0, "ig_direct_notification_messaging_style_events"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x246

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_47

    const-string v0, ""

    :cond_47
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v22, :cond_48

    invoke-interface/range {v22 .. v22}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v3, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0EtV;->A00(LX/02Qx;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A1C()V

    const-string v1, "messaging_style"

    const-string v0, "messaging_style_event"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_cnt"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_status"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_48
    const/4 v0, 0x0

    goto :goto_1a

    :cond_49
    move-object/from16 v4, v18

    :cond_4a
    if-eqz v4, :cond_4b

    const-string v0, "thread_sub_type"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4c
    return-object v12
.end method
