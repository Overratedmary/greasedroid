.class public final LX/0D2T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gib(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VJd;->A00:LX/0VJd;

    invoke-static {v0, p1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H8R(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    check-cast p1, LX/097t;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v0, "gif_tray_saved_gif"

    invoke-static {v4, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/097t;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apz;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    const-string v0, "tray_preview_image"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0DnP;->A00(LX/06s2;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    iget-object v1, v2, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0DnP;->A00(LX/06s2;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    const-string v1, "is_trending"

    iget-boolean v0, v2, LX/0apz;->A02:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
