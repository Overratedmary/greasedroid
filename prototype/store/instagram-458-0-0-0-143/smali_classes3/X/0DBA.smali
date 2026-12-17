.class public final LX/0DBA;
.super LX/07BJ;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/InputStream;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/07BJ;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, LX/0DBA;->A01:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DBA;->A00:Ljava/lang/String;

    return-void
.end method
