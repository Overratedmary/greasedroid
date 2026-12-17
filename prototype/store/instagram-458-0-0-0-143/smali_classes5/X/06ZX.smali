.class public final LX/06ZX;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/07DU;

.field public final A01:LX/0A54;

.field public final A02:LX/021X;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/06ZX;->A02:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/06ZX;->A03:LX/021X;

    const/4 v0, 0x1

    new-instance v1, LX/0Iyq;

    invoke-direct {v1, v0}, LX/0Iyq;-><init>(I)V

    new-instance v0, LX/0A54;

    invoke-direct {v0, v1}, LX/0A54;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06ZX;->A01:LX/0A54;

    sget-object v0, LX/07DU;->A0A:LX/07DU;

    iput-object v0, p0, LX/06ZX;->A00:LX/07DU;

    return-void
.end method


# virtual methods
.method public final A1A(LX/07DU;)V
    .locals 1

    iget-object v0, p0, LX/06ZX;->A02:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/07DU;->A0C:LX/07DU;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07DU;->A0A:LX/07DU;

    if-ne p1, v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/06ZX;->A00:LX/07DU;

    :cond_1
    return-void
.end method
