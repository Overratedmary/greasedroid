.class public final LX/0rEj;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public A00:LX/0rJ5;


# direct methods
.method public constructor <init>(LX/0rJ5;)V
    .locals 1

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0rEj;->A00:LX/0rJ5;

    return-void
.end method
