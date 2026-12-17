.class public final LX/01pb;
.super LX/01pa;
.source ""


# instance fields
.field public final A00:LX/01pc;


# direct methods
.method public constructor <init>(LX/01pc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p3}, LX/01oz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01pb;->A00:LX/01pc;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/io/InputStream;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01pb;->A00:LX/01pc;

    .line 1
    .line 2
    invoke-super {p0, p1}, LX/01oz;->A00(Landroid/content/Context;)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, LX/01pc;->AgG(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
