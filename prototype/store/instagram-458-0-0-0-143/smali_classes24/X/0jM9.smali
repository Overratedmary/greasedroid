.class public abstract LX/0jM9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;)LX/02ej;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Unexpected end of json input"

    invoke-static {p0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method
