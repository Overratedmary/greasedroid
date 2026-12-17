.class public LX/08Nh;
.super LX/0CqO;
.source ""


# direct methods
.method public constructor <init>(LX/06s3;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/011R;->A00:LX/02Cn;

    iput-object p1, p0, LX/0CqO;->A00:LX/06s3;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A1I()LX/02Cn;

    move-result-object v1

    goto :goto_0
.end method
