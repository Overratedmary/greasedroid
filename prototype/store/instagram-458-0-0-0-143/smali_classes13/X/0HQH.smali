.class public final LX/0HQH;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0a2z;

.field public A01:LX/01uh;

.field public final A02:LX/00ju;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HQH;->A03:LX/021X;

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0HQH;->A02:LX/00ju;

    return-void
.end method
