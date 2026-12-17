.class public final LX/0Ksg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luj;


# instance fields
.field public final A00:LX/0qyg;

.field public final A01:LX/0BjN;


# direct methods
.method public constructor <init>(LX/0qyg;LX/0BjN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ksg;->A01:LX/0BjN;

    iput-object p1, p0, LX/0Ksg;->A00:LX/0qyg;

    return-void
.end method


# virtual methods
.method public final Bvk()LX/0FfN;
    .locals 5

    iget-object v0, p0, LX/0Ksg;->A01:LX/0BjN;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x7500bbea

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0FfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FfN;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0FfN;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FfN;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0FfN;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dzd()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Ksg;->A01:LX/0BjN;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
