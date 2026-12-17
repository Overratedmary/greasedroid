.class public final LX/0xiV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ASP;


# instance fields
.field public final A00:LX/0uCF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0gVf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gVf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xiV;->A00:LX/0uCF;

    return-void
.end method


# virtual methods
.method public final synthetic AXD(LX/0uBy;)Z
    .locals 1

    sget-object v0, LX/0xjL;->A01:LX/0xjL;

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

.method public final BSd()LX/1AIO;
    .locals 1

    sget-object v0, LX/0xjL;->A01:LX/0xjL;

    return-object v0
.end method

.method public final synthetic CkX(LX/0uBy;)LX/0rI7;
    .locals 1

    sget-object v0, LX/0xjL;->A01:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->CkX(LX/0uBy;)LX/0rI7;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cxh(LX/0uBy;)Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0xjL;->A01:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->Cxh(LX/0uBy;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Efy()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0xjL;->A01:LX/0xjL;

    invoke-interface {v0}, LX/1AIO;->Efy()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H3t(LX/0uBy;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0xjL;->A01:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0xjL;->A01:LX/0xjL;

    invoke-interface {v0, p1, p2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H3v(LX/0uBy;LX/0rI7;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0xjL;->A01:LX/0xjL;

    invoke-interface {v0, p1, p2}, LX/1AIO;->H3v(LX/0uBy;LX/0rI7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
