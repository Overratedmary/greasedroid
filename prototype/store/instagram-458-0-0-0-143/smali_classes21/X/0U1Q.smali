.class public final LX/0U1Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0U1Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0U1Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U1Q;->A00:LX/0U1Q;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0S71;->A0K(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v2

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/00UH;->A0D(Landroid/app/NotificationManager;Landroid/content/Context;Z)V

    return-void

    :cond_0
    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/00SL;->A0b:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13686e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    move-object v5, v3

    move v10, v7

    move v11, v7

    invoke-static/range {v2 .. v11}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 6

    new-instance v5, LX/08nc;

    invoke-direct {v5}, LX/08nc;-><init>()V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    const/high16 v4, 0x4000000

    if-eqz v0, :cond_0

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const v1, 0xfb16

    const/high16 v0, 0x8000000

    invoke-virtual {v5, p0, v1, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.instagram.barcelona.mainactivity.BarcelonaActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0
.end method

.method public static final A01(LX/0G97;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0G97;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0G97;->A07:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0G97;)LX/0U13;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0G97;->A09:Z

    if-eqz v0, :cond_d

    iget-object v1, p2, LX/0G97;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    const-string v0, "ig_posting_status"

    new-instance v3, LX/00Hx;

    invoke-direct {v3, p1, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f040352

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080223

    if-eqz v1, :cond_0

    const v0, 0x7f081747

    :cond_0
    invoke-static {p1, v2, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hx;->A04(I)V

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p2, LX/0G97;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_7

    sget-object v0, LX/0U3d;->$redex_init_class:LX/0U3d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x12

    if-eq v1, v0, :cond_5

    const/16 v0, 0x18

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_7

    const v0, 0x7f134b7e

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/0G97;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0G97;->A06:Ljava/lang/Integer;

    const/16 v1, 0x64

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0, v5}, LX/00Hx;->A06(IIZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "IG"

    :goto_2
    iput-object v0, v3, LX/00Hx;->A0V:Ljava/lang/String;

    invoke-static {p1}, LX/0U1Q;->A00(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    iget-object v0, p2, LX/0G97;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, LX/00Hx;->A08(Landroid/graphics/Bitmap;)V

    iput v4, v3, LX/00Hx;->A02:I

    const/4 v0, 0x2

    invoke-static {v3, v0, v4}, LX/00Hx;->A01(LX/00Hx;IZ)V

    :cond_2
    :goto_3
    invoke-virtual {v3}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p2, LX/0G97;->A00:I

    add-int/lit16 v3, v0, 0x4e37

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    new-instance v0, LX/0U13;

    if-lt v2, v1, :cond_f

    invoke-direct {v0, v3, v6, v4}, LX/0U13;-><init>(ILandroid/app/Notification;I)V

    return-object v0

    :cond_3
    const-string v0, "ThreadsChannelKey"

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v1, v1, v4}, LX/00Hx;->A06(IIZ)V

    goto :goto_1

    :pswitch_1
    iget-boolean v0, p2, LX/0G97;->A07:Z

    if-eqz v0, :cond_c

    :cond_5
    :pswitch_2
    const v0, 0x7f134b82

    goto :goto_0

    :pswitch_3
    const v0, 0x7f134b80

    goto :goto_0

    :cond_6
    :pswitch_4
    const v0, 0x7f134b81

    goto :goto_0

    :cond_7
    const v0, 0x7f134b7f

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f134ac4

    goto/16 :goto_0

    :cond_9
    invoke-static {p2}, LX/0U1Q;->A01(LX/0G97;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p2, LX/0G97;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    sget-object v0, LX/0U3d;->$redex_init_class:LX/0U3d;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_b

    const v0, 0x7f13934c

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f13934d

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f13934b

    goto/16 :goto_0

    :cond_c
    :pswitch_5
    const v0, 0x7f134abe

    goto/16 :goto_0

    :cond_d
    iget-boolean v6, p2, LX/0G97;->A08:Z

    const-string v0, "ig_posting_status"

    new-instance v3, LX/00Hx;

    invoke-direct {v3, p1, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f130175

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0G(Ljava/lang/CharSequence;)V

    const v2, 0x7f040352

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080223

    if-eqz v1, :cond_e

    const v0, 0x7f081747

    :cond_e
    invoke-static {p1, v2, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hx;->A04(I)V

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5, v5, v4}, LX/00Hx;->A06(IIZ)V

    goto/16 :goto_3

    :cond_f
    invoke-direct {v0, v3, v6, v5}, LX/0U13;-><init>(ILandroid/app/Notification;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G97;)V
    .locals 9

    const/4 v4, 0x1

    const/4 v8, 0x2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {p4}, LX/0U1Q;->A01(LX/0G97;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p4, LX/0G97;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    invoke-static {p2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    const-class v0, LX/0goA;

    invoke-virtual {v3, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v7

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    const-string v5, "lastUsedDate"

    invoke-interface {v7, v5, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "usageCount"

    invoke-interface {v7, v3, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0, v3, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    invoke-static {p1}, LX/0S71;->A0K(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v3

    const-string v0, "ig_posting_status"

    new-instance v2, LX/00Hx;

    invoke-direct {v2, p1, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f040352

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080223

    if-eqz v1, :cond_1

    const v0, 0x7f081747

    :cond_1
    invoke-static {p1, v5, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/00Hx;->A04(I)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez p3, :cond_c

    if-eqz v0, :cond_9

    iget-object v1, p4, LX/0G97;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_8

    sget-object v0, LX/0U3d;->$redex_init_class:LX/0U3d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x12

    if-eq v1, v0, :cond_5

    const/16 v0, 0x18

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_8

    const v0, 0x7f134b76

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/00Hx;->A0H(Z)V

    const-wide/16 v0, 0x7530

    iput-wide v0, v2, LX/00Hx;->A09:J

    :cond_2
    :goto_2
    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "IG"

    :goto_3
    iput-object v0, v2, LX/00Hx;->A0V:Ljava/lang/String;

    invoke-static {p1}, LX/0U1Q;->A00(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v2, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    iget-object v0, p4, LX/0G97;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, LX/00Hx;->A08(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v1

    iget v0, p4, LX/0G97;->A00:I

    invoke-virtual {v3, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "ThreadsChannelKey"

    goto :goto_3

    :pswitch_1
    iget-boolean v0, p4, LX/0G97;->A07:Z

    if-eqz v0, :cond_6

    :cond_5
    :pswitch_2
    const v0, 0x7f134b7a

    goto :goto_1

    :cond_6
    :pswitch_3
    const v0, 0x7f134abb

    goto :goto_1

    :pswitch_4
    const v0, 0x7f134b78

    goto :goto_1

    :cond_7
    :pswitch_5
    const v0, 0x7f134b79

    goto :goto_1

    :cond_8
    const v0, 0x7f134b77

    goto :goto_1

    :cond_9
    iget-object v1, p4, LX/0G97;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    sget-object v0, LX/0U3d;->$redex_init_class:LX/0U3d;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_b

    const v0, 0x7f139349

    goto :goto_1

    :cond_a
    const v0, 0x7f13934a

    goto :goto_1

    :cond_b
    const v0, 0x7f139348

    goto :goto_1

    :cond_c
    if-eqz v0, :cond_1a

    iget-object v1, p4, LX/0G97;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_19

    sget-object v0, LX/0U3d;->$redex_init_class:LX/0U3d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_6
    const/16 v0, 0x12

    if-eq v1, v0, :cond_15

    const/16 v0, 0x18

    if-eq v1, v0, :cond_17

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_19

    const v1, 0x7f134b71

    :cond_d
    :goto_4
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, p3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1Q:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v7, v0, :cond_f

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f78000b575aL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x7f134b6f

    :cond_e
    :goto_5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, LX/00Hx;->A0H(Z)V

    iget-object v0, p3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0HOk;->A01(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p4, LX/0G97;->A01:Landroid/content/Intent;

    if-eqz v4, :cond_2

    const-string v1, "NOTIFICATION_ID"

    iget v0, p4, LX/0G97;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0S61;->A0H(Landroid/content/Context;Landroid/content/Intent;)LX/08nc;

    move-result-object v4

    iget v1, p4, LX/0G97;->A00:I

    const/high16 v0, 0x10000000

    invoke-virtual {v4, p1, v1, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v4

    const v1, 0x7f080ce6

    const v0, 0x7f137a9a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1L:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v7, v0, :cond_10

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f78000a5759L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x7f134b7d

    goto :goto_5

    :cond_10
    iget-object v1, p4, LX/0G97;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_11

    sget-object v0, LX/0U3d;->$redex_init_class:LX/0U3d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    const/4 v0, 0x6

    if-eq v1, v0, :cond_13

    const/4 v0, 0x7

    if-eq v1, v0, :cond_12

    const/16 v0, 0x18

    if-ne v1, v0, :cond_11

    iget-object v1, p3, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "reel_posted"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v1, 0x7f134b7b

    if-eq v0, v4, :cond_e

    :cond_11
    :goto_7
    const v1, 0x7f134b70

    goto :goto_5

    :cond_12
    iget-boolean v0, p4, LX/0G97;->A07:Z

    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    const v1, 0x7f134abc

    goto/16 :goto_5

    :cond_14
    const v0, 0x7f139358

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    iget-boolean v0, p4, LX/0G97;->A07:Z

    if-eqz v0, :cond_16

    :cond_15
    :pswitch_8
    const v1, 0x7f134b75

    goto/16 :goto_4

    :cond_16
    :pswitch_9
    const v1, 0x7f134abd

    goto/16 :goto_4

    :cond_17
    iget-object v1, p3, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "reel_posted"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v1, 0x7f134b7c

    if-eq v0, v4, :cond_d

    :cond_18
    :pswitch_a
    const v1, 0x7f134b74

    goto/16 :goto_4

    :pswitch_b
    const v1, 0x7f134b73

    goto/16 :goto_4

    :cond_19
    const v1, 0x7f134b72

    goto/16 :goto_4

    :cond_1a
    iget-object v1, p4, LX/0G97;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0U3d;->$redex_init_class:LX/0U3d;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    if-ne v1, v4, :cond_1c

    const v1, 0x7f139346

    goto/16 :goto_4

    :cond_1b
    const v1, 0x7f139347

    goto/16 :goto_4

    :cond_1c
    const v1, 0x7f139345

    goto/16 :goto_4

    :cond_1d
    if-ge v2, v8, :cond_3

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_6
        :pswitch_9
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
