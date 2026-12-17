.class public final LX/03Si;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0qQJ;


# instance fields
.field public A00:F

.field public A01:LX/0ZYq;

.field public A02:LX/0212;

.field public A03:LX/0glW;

.field public final A04:LX/1aTl;


# direct methods
.method public constructor <init>(LX/0212;LX/0glW;F)V
    .locals 3

    invoke-direct {p0}, LX/04jO;-><init>()V

    iput p3, p0, LX/03Si;->A00:F

    iput-object p1, p0, LX/03Si;->A02:LX/0212;

    iput-object p2, p0, LX/03Si;->A03:LX/0glW;

    const/4 v0, 0x2

    new-instance v2, LX/0J5G;

    invoke-direct {v2, p0, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03Sm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03So;->A00:LX/03So;

    iput-object v0, v1, LX/03Sm;->A00:LX/0S6C;

    new-instance v0, LX/03Sp;

    invoke-direct {v0, v1, v2}, LX/03Sp;-><init>(LX/03Sm;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, LX/03Si;->A04:LX/1aTl;

    return-void
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 2

    iget-object v1, p0, LX/03Si;->A03:LX/0glW;

    sget-object v0, LX/04gO;->A0Y:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
