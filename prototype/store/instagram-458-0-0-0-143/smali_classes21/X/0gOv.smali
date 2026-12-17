.class public abstract LX/0gOv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;LX/00Hx;LX/0qrB;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 16

    const/4 v11, 0x0

    const/4 v7, 0x1

    invoke-interface/range {p5 .. p5}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v0

    iget-boolean v0, v0, LX/0iJd;->A0F:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p0

    if-eqz p0, :cond_2

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    const-string v0, "samsung"

    const/4 v4, 0x0

    invoke-static {v2, v0, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_2

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v2, "CustomNotificationContentHelper"

    const-string v0, "Creating custom notification content for Samsung"

    invoke-virtual {v3, v2, v0, v4}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v4, p3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0e02f6

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-direct {v3, v0, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0b0ef7

    move-object/from16 v9, p6

    invoke-virtual {v3, v0, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0b0ef3

    move-object/from16 v8, p7

    invoke-virtual {v3, v0, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-direct {v2, v0, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0b0ef7

    invoke-virtual {v2, v0, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0b0ef3

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz p8, :cond_0

    invoke-interface/range {p5 .. p5}, LX/0qrB;->BrS()LX/0iJd;

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0e02f5

    new-instance v8, Landroid/widget/RemoteViews;

    invoke-direct {v8, v6, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v9, 0x7f0b003f

    const v0, 0x7f137b14

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-interface/range {p5 .. p5}, LX/0qrB;->B6n()I

    move-result v10

    move v12, v11

    move v13, v11

    invoke-virtual/range {v8 .. v13}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawablesRelative(IIIII)V

    const v13, 0x7f0b1124

    const v0, 0x7f137b1a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-interface/range {p5 .. p5}, LX/0qrB;->BoR()I

    move-result p0

    move-object v12, v8

    move v14, v11

    move v15, v11

    move/from16 p1, v11

    invoke-virtual/range {v12 .. v17}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawablesRelative(IIIII)V

    invoke-virtual {v8, v13, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v8, v9, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v5, p2

    if-eqz p2, :cond_1

    const v1, 0x7f0b0040

    invoke-virtual {v8, v1, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f137b16

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v1, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_1
    const v0, 0x7f0b0ebe

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    move-object/from16 v1, p4

    iput-object v3, v1, LX/00Hx;->A0H:Landroid/widget/RemoteViews;

    iput-object v2, v1, LX/00Hx;->A0G:Landroid/widget/RemoteViews;

    iput-object v2, v1, LX/00Hx;->A0I:Landroid/widget/RemoteViews;

    new-instance v0, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v0}, LX/00Hr;-><init>()V

    invoke-virtual {v1, v0}, LX/00Hx;->A0C(LX/00Hr;)V

    return v7

    :cond_2
    return v11
.end method
