.class public final LX/0xkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ARP;
.implements LX/1ASo;
.implements LX/1ASM;


# static fields
.field public static final A01:LX/0uBy;


# instance fields
.field public A00:LX/0xjL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xkQ;->A01:LX/0uBy;

    return-void
.end method


# virtual methods
.method public final synthetic AXD(LX/0uBy;)Z
    .locals 1

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->AXD(LX/0uBy;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AtG(LX/16yE;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/1ATO;->BSd()LX/1AIO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1AIO;->AtG(LX/16yE;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic BJu()LX/0rLL;
    .locals 2

    sget-object v1, LX/1ARP;->A01:LX/0uBy;

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    invoke-interface {v0, v1}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rLL;

    return-object v0
.end method

.method public final BSd()LX/1AIO;
    .locals 1

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    return-object v0
.end method

.method public final synthetic CGI()I
    .locals 2

    sget-object v1, LX/1ATN;->A01:LX/0uBy;

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    invoke-interface {v0, v1}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final synthetic CkX(LX/0uBy;)LX/0rI7;
    .locals 1

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->CkX(LX/0uBy;)LX/0rI7;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cxh(LX/0uBy;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->Cxh(LX/0uBy;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Efy()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    invoke-interface {v0}, LX/1AIO;->Efy()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H3t(LX/0uBy;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    invoke-interface {v0, p1, p2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H3v(LX/0uBy;LX/0rI7;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xkQ;->A00:LX/0xjL;

    invoke-interface {v0, p1, p2}, LX/1AIO;->H3v(LX/0uBy;LX/0rI7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
