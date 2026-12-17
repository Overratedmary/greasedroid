.class public final LX/003T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0PSw;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V
    .locals 13

    move-object/from16 v10, p8

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p10

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v2, p15

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v7

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v1, v0, LX/03dr;->A02:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0A4k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0A4k;->A09:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/0A4k;->A03:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/0A4k;->A06:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/0A4k;->A08:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v3, LX/0A4k;->A07:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, v3, LX/0A4k;->A0A:Z

    iput-object p2, v3, LX/0A4k;->A00:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v2, v3, LX/0A4k;->A04:Ljava/lang/String;

    move-object/from16 v9, p14

    iput-object v9, v3, LX/0A4k;->A01:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v3, LX/0A4k;->A05:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v3, LX/0A4k;->A02:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, v3, LX/0A4k;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v2, LX/0aK8;

    invoke-direct {v2, v10, v0}, LX/0aK8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    iput-object v5, v2, LX/0aK8;->A0L:Ljava/lang/String;

    iput-object p2, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v2, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0aK8;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    const-wide v0, 0x820827000311b4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iput-wide v0, v2, LX/0aK8;->A00:J

    move-wide/from16 v0, p18

    iput-wide v0, v2, LX/0aK8;->A01:J

    iput-object v3, v2, LX/0aK8;->A09:LX/0A4k;

    new-instance v5, LX/0Spo;

    move-object/from16 v8, p6

    move/from16 v12, p20

    move/from16 v11, p21

    invoke-direct/range {v5 .. v12}, LX/0Spo;-><init>(Lcom/instagram/common/session/UserSession;LX/08vs;LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v5, v2, LX/0aK8;->A0A:LX/0lqs;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v2}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v7, p0, v0}, LX/08vs;->A0A(Landroid/content/Context;LX/0amW;)V

    return-void
.end method
