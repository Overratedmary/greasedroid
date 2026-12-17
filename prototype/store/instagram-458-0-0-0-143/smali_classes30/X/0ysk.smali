.class public final LX/0ysk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AGk;


# instance fields
.field public final A00:LX/1AGk;

.field public final A01:LX/1AGk;


# direct methods
.method public constructor <init>(LX/1AGk;LX/1AGk;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ysk;->A00:LX/1AGk;

    iput-object p2, p0, LX/0ysk;->A01:LX/1AGk;

    return-void
.end method


# virtual methods
.method public final CEY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ysk;->A00:LX/1AGk;

    invoke-interface {v0}, LX/1AGk;->CEY()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ysk;->A01:LX/1AGk;

    invoke-interface {v0}, LX/1AGk;->CEY()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Er3()LX/1AAP;
    .locals 3

    iget-object v0, p0, LX/0ysk;->A00:LX/1AGk;

    invoke-interface {v0}, LX/1AGk;->Er3()LX/1AAP;

    move-result-object v2

    iget-object v0, p0, LX/0ysk;->A01:LX/1AGk;

    invoke-interface {v0}, LX/1AGk;->Er3()LX/1AAP;

    move-result-object v0

    new-instance v1, LX/0ysb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ysb;->A00:LX/1AAP;

    iput-object v0, v1, LX/0ysb;->A01:LX/1AAP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Erv()V
    .locals 1

    iget-object v0, p0, LX/0ysk;->A00:LX/1AGk;

    invoke-interface {v0}, LX/1AGk;->Erv()V

    iget-object v0, p0, LX/0ysk;->A01:LX/1AGk;

    invoke-interface {v0}, LX/1AGk;->Erv()V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ysk;->A00:LX/1AGk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AGk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ysk;->A01:LX/1AGk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AGk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 1

    iget-object v0, p0, LX/0ysk;->A00:LX/1AGk;

    invoke-interface {v0, p1, p2, p3}, LX/1AGk;->markerEnd(IIS)V

    iget-object v0, p0, LX/0ysk;->A01:LX/1AGk;

    invoke-interface {v0, p1, p2, p3}, LX/1AGk;->markerEnd(IIS)V

    return-void
.end method

.method public final markerStart(II)V
    .locals 1

    iget-object v0, p0, LX/0ysk;->A00:LX/1AGk;

    invoke-interface {v0, p1, p2}, LX/1AGk;->markerStart(II)V

    iget-object v0, p0, LX/0ysk;->A01:LX/1AGk;

    invoke-interface {v0, p1, p2}, LX/1AGk;->markerStart(II)V

    return-void
.end method
