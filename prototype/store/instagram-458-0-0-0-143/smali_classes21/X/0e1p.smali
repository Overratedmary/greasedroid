.class public final LX/0e1p;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public final A00:LX/0jDg;


# direct methods
.method public constructor <init>(LX/0jDg;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, ""

    const-string v0, "Protocol error "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e1p;->A00:LX/0jDg;

    return-void
.end method
