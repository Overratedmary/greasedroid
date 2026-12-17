.class public final LX/0KJq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KJq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KJq;->A00:LX/0KJq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;LX/0Dyz;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0KJq;->A01(LX/0Dyz;Ljava/lang/Integer;)V

    const-string v3, ":text"

    const/16 v2, 0x7f

    const-string v1, "VectorAnimation.appPath:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p2, p1}, LX/0Dyz;->A16(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final A01(LX/0Dyz;Ljava/lang/Integer;)V
    .locals 6

    sget-object v1, LX/0KJd;->A01:LX/0KJe;

    iget-object v0, v1, LX/0KJe;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0KJe;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0KJe;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0KJe;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0Dyz;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Dyz;->A0L:LX/0Ou5;

    iget-object v1, p1, LX/0Dyz;->A0J:LX/0OOj;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ou5;->A0F:LX/034W;

    invoke-interface {v0}, LX/034W;->DJt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0OOj;->A01:LX/0Ou5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ou5;->A0F:LX/034W;

    invoke-interface {v0}, LX/034W;->DJt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v1, LX/0OOj;->A02:LX/0Ou5;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ou5;->A0F:LX/034W;

    invoke-interface {v0}, LX/034W;->DJt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v1, LX/0OOj;->A00:LX/0Ou5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ou5;->A0F:LX/034W;

    invoke-interface {v0}, LX/034W;->DJt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "none"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :cond_6
    invoke-virtual {p1}, LX/0Dyz;->A0X()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string/jumbo v4, "none"

    :cond_7
    invoke-virtual {p1}, LX/0Dyz;->A0w()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "background"

    :goto_0
    invoke-virtual {p1}, LX/0Dyz;->A0z()Z

    move-result v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0KJd;->A01:LX/0KJe;

    iget-object v0, v1, LX/0KJe;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0KJe;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0KJe;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0KJe;->A02:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "sticker_gl_texture"

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0KJd;->A00:LX/0PvD;

    invoke-interface {v0}, LX/0PvD;->Ek2()V

    return-void

    :pswitch_0
    const-string v0, "composer_preview"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v0, "sticker_gl_canvas"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v0, "sticker_canvas"

    goto :goto_1

    :pswitch_3
    const-string/jumbo v0, "text_effect_renderer"

    goto :goto_1

    :pswitch_4
    const-string/jumbo v0, "text_effect_image_view"

    goto :goto_1

    :pswitch_5
    const-string v0, "composer_preview_old"

    goto :goto_1

    :pswitch_6
    const-string v0, "composer_preview_layered"

    goto :goto_1

    :cond_8
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, LX/0Dyz;->A0W()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const-string/jumbo v3, "outline"

    goto :goto_0

    :cond_a
    const-string/jumbo v3, "none"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
