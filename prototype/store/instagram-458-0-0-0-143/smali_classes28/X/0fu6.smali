.class public final LX/0fu6;
.super LX/04jO;
.source ""


# instance fields
.field public A00:LX/0FaS;

.field public A01:LX/1aTm;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0ow7;

    invoke-direct {v2, p0, v3}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0fu6;->A00:LX/0FaS;

    new-instance v1, LX/0pFg;

    invoke-direct {v1, v2, v0, v3}, LX/0pFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04dM;

    invoke-direct {v0, v1}, LX/04dM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, LX/0fu6;->A01:LX/1aTm;

    return-void
.end method

.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/0fu6;->A01:LX/1aTm;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    return-void
.end method
