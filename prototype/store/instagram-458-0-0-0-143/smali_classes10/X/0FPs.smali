.class public abstract LX/0FPs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    iget-object v4, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HKe;->A00(LX/0HDn;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    sget-object v0, LX/0HQK;->A06:LX/0HQK;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0HQK;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4, v1}, LX/0HQK;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v1, v0}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0HKe;->A01(LX/0GYN;I)V

    const/4 v0, 0x0

    return-object v0
.end method
