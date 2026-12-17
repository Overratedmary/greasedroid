.class public abstract LX/0r4N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)LX/06Kg;
    .locals 13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xd3feb74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v4

    sget-object v0, LX/04lG;->A03:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04bS;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/04bS;->A00:LX/00Bc;

    invoke-virtual {v2, p1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/TypedValue;

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, p1, v1, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2, p1, v1}, LX/00Bc;->A08(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v3, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    const-string v0, ".xml"

    invoke-static {v3, v0}, LX/01rl;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    const v0, -0x699b7fa2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    iget v6, v1, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x211d9e3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04lG;->A02:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bR;

    new-instance v5, LX/0qfB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0qfB;->A01:Landroid/content/res/Resources$Theme;

    iput p1, v5, LX/0qfB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/04bR;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qf9;

    if-nez v1, :cond_5

    :cond_3
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v4, v2, v6}, LX/0zeq;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LX/0qf9;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v12, v1, LX/0qf9;->A01:LX/0vov;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7a17e440

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5c5d549c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    iget v0, v12, LX/0vov;->A04:I

    int-to-float v1, v0

    invoke-interface {v4}, LX/0d4D;->BfF()F

    move-result v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    invoke-interface {p0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_b

    :cond_8
    new-instance v8, LX/0fYe;

    invoke-direct {v8}, LX/0fYe;-><init>()V

    iget-object v2, v12, LX/0vov;->A07:LX/0fYv;

    invoke-static {v8, v2}, LX/0yfh;->A02(LX/0fYe;LX/0fYv;)V

    iget v3, v12, LX/0vov;->A01:F

    iget v2, v12, LX/0vov;->A00:F

    invoke-interface {v4, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v4, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {v3, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v6

    iget v4, v12, LX/0vov;->A03:F

    iget v3, v12, LX/0vov;->A02:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v4

    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v6, v7, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    :cond_a
    invoke-static {v4, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    new-instance v5, LX/0fUv;

    invoke-direct {v5, v8}, LX/0fUv;-><init>(LX/0fYe;)V

    iget-object v8, v12, LX/0vov;->A08:Ljava/lang/String;

    iget-wide v0, v12, LX/0vov;->A06:J

    iget v11, v12, LX/0vov;->A05:I

    const-wide/16 v9, 0x10

    cmp-long v4, v0, v9

    if-eqz v4, :cond_e

    new-instance v9, LX/04tM;

    invoke-direct {v9, v0, v1, v11}, LX/04tM;-><init>(JI)V

    :goto_0
    iget-boolean v4, v12, LX/0vov;->A09:Z

    iget-object v1, v5, LX/0fUv;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v6, v7}, LX/04sZ;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fUv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v5, LX/0fUv;->A06:LX/0fYU;

    iget-object v0, v4, LX/0fYU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0fYU;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v2, v3}, LX/04sZ;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v8, v4, LX/0fYU;->A07:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/06Kg;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x15fd856e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x23825862

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    return-object v5

    :cond_e
    const/4 v9, 0x0

    goto :goto_0

    :cond_f
    const v0, -0x69992078

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v5, 0x0

    :cond_10
    or-int/2addr v1, v5

    invoke-static {p0, v2, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/0qPG;

    new-instance v5, LX/03Jp;

    invoke-direct {v5, v0}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_13
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_14
    const-string v0, "No start tag found"

    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception v1

    const-string v0, "Error attempting to load resource: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Kom;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v2

    monitor-exit v3

    throw v2
.end method
