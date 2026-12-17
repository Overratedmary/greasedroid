.class public abstract LX/0FPx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    iget-object v5, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HKe;->A00(LX/0HDn;)V

    sget-object v4, LX/0HQK;->A06:LX/0HQK;

    iget-boolean v0, v4, LX/0HQK;->A04:Z

    const/16 v3, 0x24

    if-eqz v0, :cond_2

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, v4, LX/0HQK;->A01:Landroid/net/Uri;

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0HQK;->A00:Landroid/net/Uri;

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, LX/0HQK;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v1, v0}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v0, v3}, LX/0HKe;->A01(LX/0GYN;I)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v4, LX/0HQK;->A01:Landroid/net/Uri;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0HQK;->A00:Landroid/net/Uri;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0Glz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
