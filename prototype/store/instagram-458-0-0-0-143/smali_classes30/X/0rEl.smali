.class public LX/0rEl;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public A00:LX/1AaM;


# direct methods
.method public static A00(Ljava/lang/String;)LX/0rEl;
    .locals 2

    new-instance v1, LX/0rEl;

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0rEl;->A00:LX/1AaM;

    return-object v1
.end method
