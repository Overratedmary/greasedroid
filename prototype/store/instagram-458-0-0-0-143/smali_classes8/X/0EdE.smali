.class public LX/0EdE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Py9;

.field public A01:LX/0Pz7;

.field public A02:LX/0QBX;

.field public A03:LX/0QBv;

.field public final A04:LX/0QCJ;


# direct methods
.method public constructor <init>(LX/0QCJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EdE;->A04:LX/0QCJ;

    invoke-interface {p1}, LX/0QCJ;->BQO()LX/0Py9;

    move-result-object v0

    iput-object v0, p0, LX/0EdE;->A00:LX/0Py9;

    invoke-interface {p1}, LX/0QCJ;->Cmk()LX/0Pz7;

    move-result-object v0

    iput-object v0, p0, LX/0EdE;->A01:LX/0Pz7;

    invoke-interface {p1}, LX/0QCJ;->CrD()LX/0QBX;

    move-result-object v0

    iput-object v0, p0, LX/0EdE;->A02:LX/0QBX;

    invoke-interface {p1}, LX/0QCJ;->DpO()LX/0QBv;

    move-result-object v0

    iput-object v0, p0, LX/0EdE;->A03:LX/0QBv;

    return-void
.end method
