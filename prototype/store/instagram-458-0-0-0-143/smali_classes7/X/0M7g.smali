.class public final LX/0M7g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M7g;->$t:I

    iput-object p1, p0, LX/0M7g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 13

    iget v0, p0, LX/0M7g;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    sget-object v2, LX/0LJD;->A00:LX/0LJD;

    iget-object v1, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Itr;

    iget-object v6, v1, LX/0Itr;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Itr;->A0F:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v5, 0x0

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    move-object v8, v5

    move v12, v11

    invoke-virtual/range {v2 .. v12}, LX/0LJD;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0LIq;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;[BIIZZ)LX/0KLd;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0LKT;->A00:Landroid/graphics/Matrix;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0LKT;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    iput-object v0, v3, LX/0KLd;->A0J:LX/08Lt;

    iget-object v4, p2, LX/03eY;->A04:LX/01gS;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/01dV;->A02(LX/01gS;Ljava/io/File;)V

    :cond_0
    iget-object v0, v1, LX/0Itr;->A0M:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0Z:LX/0NFn;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0OTm;->A00(LX/0NFn;)LX/06bU;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x411055de

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0Sz5;

    invoke-direct {v0, v2}, LX/0Sz5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bQr;->A00(LX/0Sz5;)LX/0bQr;

    move-result-object v2

    iget-object v0, v1, LX/0Itr;->A04:LX/0Wyw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wyw;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v2, LX/0bQr;->A03:Ljava/lang/String;

    new-instance v0, LX/0ejv;

    invoke-direct {v0, v4, v2, v5, v11}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0KLd;->A0w:Ljava/util/List;

    :cond_3
    iget-object v0, v1, LX/0Itr;->A0U:LX/0ItZ;

    invoke-virtual {v0, v3, v5, v11}, LX/0ItZ;->A05(LX/0KLd;Ljava/lang/Integer;Z)V

    :cond_4
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v1}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HlA;

    iget-object v2, v3, LX/0HlA;->A03:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mj3;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Mj3;->A0U:Z

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v4, v3, LX/0Mj3;->A0D:Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/0Mj3;->A0F:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v3}, LX/0Mj3;->A02(LX/0Mj3;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ANo;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iget-object v0, v1, LX/0ANo;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v2, v1, v0}, LX/0ATf;->A01(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    sget-object v0, LX/06rA;->A0C:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HlA;

    iget-object v1, v2, LX/0HlA;->A02:LX/0PuQ;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    new-instance v0, LX/0Fmb;

    invoke-direct {v0, v4}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0PuQ;->FxW(LX/0Fmc;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6
    invoke-static {v4, v2}, LX/0HlA;->A01(Landroid/graphics/Bitmap;LX/0HlA;)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ba5;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0Ba5;->A06:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0Ba5;->A05:Ljava/util/List;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/06SP;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/06SP;->A00:Landroid/graphics/Bitmap;

    return-void

    :pswitch_6
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FLj;

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v1, v3, LX/0FLj;->A04:F

    iget v0, v3, LX/0FLj;->A05:I

    invoke-static {v2, v1, v0, v0}, LX/0FE0;->A00(Landroid/graphics/Bitmap;FII)LX/0FE1;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, v3, LX/0FLj;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v3, LX/0FLj;->A02:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v1, v3, LX/0FLj;->A03:LX/0FE1;

    goto :goto_1

    :pswitch_7
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FnL;

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget v1, v3, LX/0FnL;->A05:I

    iget-object v0, v3, LX/0FnL;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-static {v4, v1, v0, v5}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    iget v7, v3, LX/0FnL;->A04:F

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/01HB;->A00(Ljava/lang/Integer;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, -0x1

    new-instance v4, LX/0FE1;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0FE1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    iget v0, v3, LX/0FnL;->A01:I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v4, v3, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v3, LX/0FnL;->A00:I

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 3

    iget v1, p0, LX/0M7g;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HlA;

    iget-object v0, v1, LX/0HlA;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0HlA;->A01(Landroid/graphics/Bitmap;LX/0HlA;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mj3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Mj3;->A0U:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0M7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANo;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0ANo;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v2, v1, v0}, LX/0ATf;->A01(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
