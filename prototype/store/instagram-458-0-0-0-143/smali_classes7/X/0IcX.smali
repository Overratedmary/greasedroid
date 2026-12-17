.class public final LX/0IcX;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/00ju;

.field public final A02:LX/00ju;

.field public final A03:LX/021X;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/01Bp;

    invoke-direct {v5, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0IcX;->A04:LX/021X;

    new-instance v4, LX/01Bp;

    invoke-direct {v4, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0IcX;->A03:LX/021X;

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AP0;

    invoke-direct {v0, v1, v3}, LX/0AP0;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0IcX;->A00:LX/00ju;

    const/4 v1, 0x4

    new-instance v0, LX/0AP0;

    invoke-direct {v0, v1, v3}, LX/0AP0;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0IcX;->A01:LX/00ju;

    const/4 v1, 0x5

    new-instance v0, LX/0AP0;

    invoke-direct {v0, v1, v3}, LX/0AP0;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0IcX;->A02:LX/00ju;

    return-void
.end method
