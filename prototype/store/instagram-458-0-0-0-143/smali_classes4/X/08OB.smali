.class public LX/08OB;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public A00:LX/0Ndm;

.field public A01:Z


# direct methods
.method public static A00()LX/08OH;
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08OH;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    return-object v1
.end method

.method public static A01()LX/08OB;
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08OB;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    return-object v1
.end method
