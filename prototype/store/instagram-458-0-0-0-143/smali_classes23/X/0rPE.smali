.class public final LX/0rPE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tok;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aai(Ljavax/net/ssl/SSLSocket;)LX/0tsm;
    .locals 1

    new-instance v0, LX/0rPM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final EsB(Ljavax/net/ssl/SSLSocket;)Z
    .locals 2

    const/4 v1, 0x0

    sget-boolean v0, LX/0snt;->A02:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lorg/bouncycastle/jsse/BCSSLSocket;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
