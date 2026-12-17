.class public final LX/0cq6;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    iput-object p1, p0, LX/0cq6;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0cq6;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0cq6;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0cq6;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0cq6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0cq6;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0cq6;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0cq6;->A02:Ljava/lang/String;

    iput-object p9, p0, LX/0cq6;->A08:Ljava/util/Map;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x6f

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0cq6;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v7, LX/0cq6;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/0cq6;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-object v2, v1, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v7, LX/0cq6;->A06:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_6

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x113

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02A3;->A0J(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-virtual {v0, v2}, LX/046e;->A0M(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_6
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    iget-object v14, v7, LX/0cq6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0cq6;->A05:Ljava/lang/String;

    iget-object v12, v7, LX/0cq6;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0cq6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v8, v7, LX/0cq6;->A07:Ljava/util/List;

    iget-object v6, v7, LX/0cq6;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0cq6;->A08:Ljava/util/Map;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v7}, LX/0gYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    :cond_7
    const/4 v2, 0x0

    :goto_0
    new-instance v0, LX/04Cq;

    invoke-direct {v0}, LX/04Cq;-><init>()V

    iput-object v12, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A03()V

    if-eqz v2, :cond_8

    if-eqz v9, :cond_8

    iput-object v2, v0, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object v9, v0, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v0}, LX/04Cq;->A01()V

    :cond_8
    invoke-virtual {v0}, LX/04Cq;->A02()V

    invoke-virtual {v0, v7}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    :goto_1
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f133fe8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v9, LX/0Sql;

    invoke-direct {v9, v1, v14, v0}, LX/0Sql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_a
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de400064eddL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v11

    const v0, 0x7f133137

    new-instance v8, LX/0pTW;

    invoke-direct {v8, v9, v9, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v14, 0x7f133138

    const v15, 0x7f13852e

    new-instance v7, LX/0pXy;

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/03sI;

    invoke-direct {v0, v7}, LX/03sI;-><init>(LX/0pXy;)V

    goto :goto_1

    :cond_b
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_c

    const-string v0, "ides_enforcement_instance_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_c
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109bb00033820L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v10, LX/0a1H;->A00:LX/0a1H;

    sget-object v13, LX/0JyP;->A00:LX/03lx;

    sget-object v12, LX/0XLo;->A02:LX/0XLo;

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0a1H;->A01(Landroidx/fragment/app/FragmentActivity;LX/0XLo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_d
    if-nez v1, :cond_e

    const v0, 0x7f080f0f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_2
    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v3

    const-string v0, "direct_error_notification_type"

    iput-object v0, v3, LX/0aK8;->A0J:Ljava/lang/String;

    iput-object v2, v3, LX/0aK8;->A0L:Ljava/lang/String;

    iput-object v12, v3, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v3, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0aK8;->A0F:Ljava/lang/Integer;

    iput-object v6, v3, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    new-instance v0, LX/0fab;

    invoke-direct {v0, v14, v5, v4, v1}, LX/0fab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0aK8;->A0A:LX/0lqs;

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v1

    new-instance v0, LX/0amW;

    invoke-direct {v0, v3}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v1, v0}, LX/08vs;->A0B(LX/0amW;)V

    return-void

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_f
    if-nez v1, :cond_10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080f0f

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_10
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v3

    const/high16 v0, 0x4000000

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v7

    if-eqz v4, :cond_11

    const-string v0, "ig://direct_v2"

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "id"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_11
    const/16 v0, 0x224

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v14, v0}, LX/00UH;->A03(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)LX/00SL;

    move-result-object v0

    iget-object v0, v0, LX/00SL;->A01:Ljava/lang/String;

    new-instance v3, LX/00Hx;

    invoke-direct {v3, v5, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, LX/00Hx;->A0G(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/01mC;->A0P(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hx;->A04(I)V

    invoke-virtual {v3, v1}, LX/00Hx;->A08(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/00Hx;->A0H(Z)V

    const/4 v0, -0x1

    iget-object v2, v3, LX/00Hx;->A0A:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->defaults:I

    iget v0, v2, Landroid/app/Notification;->flags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroid/app/Notification;->flags:I

    const v0, 0x7f060030

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/00Hx;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Landroid/app/Notification;->when:J

    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    invoke-virtual {v1, v7}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v5, v6, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v3}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/00Jo;

    invoke-direct {v2, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/06WY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct"

    invoke-static {v0, v1}, LX/01NY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xfb16

    invoke-virtual {v2, v1, v0, v3}, LX/00Jo;->A02(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
