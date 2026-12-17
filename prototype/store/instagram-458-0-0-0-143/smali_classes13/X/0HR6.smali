.class public final LX/0HR6;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/017L;

.field public A02:Z

.field public final A03:LX/0VmZ;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/0VmZ;

    invoke-direct {v0}, LX/0VmZ;-><init>()V

    iput-object v0, p0, LX/0HR6;->A03:LX/0VmZ;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HR6;->A04:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0HR6;->A05:LX/1aYm;

    iput-object v1, p0, LX/0HR6;->A00:Ljava/util/List;

    return-void
.end method
