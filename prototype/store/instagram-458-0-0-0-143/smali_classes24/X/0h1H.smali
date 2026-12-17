.class public abstract LX/0h1H;
.super Ljava/io/IOException;
.source ""


# direct methods
.method public static A05(LX/06s3;Ljava/lang/String;)LX/08Nh;
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A0Z()LX/02Cn;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, v0, LX/011R;->A00:LX/02Cn;

    iput-object v1, v0, LX/0CqO;->A00:LX/06s3;

    return-object v0
.end method


# virtual methods
.method public abstract A06()Ljava/lang/Object;
.end method

.method public abstract A07()Ljava/lang/String;
.end method
