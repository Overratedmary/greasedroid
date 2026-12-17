.class public LX/0EdC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QCJ;

.field public A01:Z

.field public final A02:LX/0QBw;


# direct methods
.method public constructor <init>(LX/0QBw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EdC;->A02:LX/0QBw;

    invoke-interface {p1}, LX/0QBw;->Bo9()Z

    move-result v0

    iput-boolean v0, p0, LX/0EdC;->A01:Z

    invoke-interface {p1}, LX/0QBw;->Bpn()LX/0QCJ;

    move-result-object v0

    iput-object v0, p0, LX/0EdC;->A00:LX/0QCJ;

    return-void
.end method
