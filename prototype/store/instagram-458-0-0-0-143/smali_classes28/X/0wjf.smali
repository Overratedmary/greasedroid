.class public abstract LX/0wjf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v3

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v1, 0x65

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v2, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v2}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/02cq;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v1, v1}, LX/02cq;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 8

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v0, LX/0FJh;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, p4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
