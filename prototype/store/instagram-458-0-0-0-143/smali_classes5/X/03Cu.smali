.class public LX/03Cu;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public A00:LX/0133;

.field public A01:Z


# direct methods
.method public static A00()LX/03DN;
    .locals 2

    const-string v0, "Protocol message tag had invalid wire type."

    new-instance v1, LX/03DN;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cu;->A00:LX/0133;

    return-object v1
.end method

.method public static A01()LX/03Cu;
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Cu;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cu;->A00:LX/0133;

    return-object v1
.end method
