.class public LX/0Pw8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0L5I;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/0Xle;


# direct methods
.method public constructor <init>(LX/0Xle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pw8;->A05:LX/0Xle;

    invoke-interface {p1}, LX/0Xle;->AxL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Pw8;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xle;->BXA()LX/0L5I;

    move-result-object v0

    iput-object v0, p0, LX/0Pw8;->A00:LX/0L5I;

    invoke-interface {p1}, LX/0Xle;->BXH()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Pw8;->A02:Ljava/lang/Long;

    invoke-interface {p1}, LX/0Xle;->DTQ()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0Pw8;->A01:LX/02gl;

    invoke-interface {p1}, LX/0Xle;->DTc()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Pw8;->A04:Ljava/util/List;

    return-void
.end method
