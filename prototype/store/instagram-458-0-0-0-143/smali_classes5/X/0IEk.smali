.class public final LX/0IEk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00VU;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/07pf;

.field public final A03:LX/00VW;

.field public final A04:LX/00VV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/00VW;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IEk;->A02:LX/07pf;

    iput-object p3, p0, LX/0IEk;->A03:LX/00VW;

    iput-object p4, p0, LX/0IEk;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v1, LX/0Jo1;

    invoke-direct {v1, p0, v0}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00VV;

    invoke-direct {v0, p1, p2, v1}, LX/00VV;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/01yc;)V

    iput-object v0, p0, LX/0IEk;->A04:LX/00VV;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0IEk;->A04:LX/00VV;

    invoke-virtual {v0}, LX/00VV;->A00()V

    iget-object v0, p0, LX/0IEk;->A00:LX/00VU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00VU;->A00()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0IEk;->A04:LX/00VV;

    invoke-virtual {v0}, LX/00VV;->A01()V

    iget-object v1, p0, LX/0IEk;->A03:LX/00VW;

    sget-object v0, LX/00VW;->A03:LX/00VW;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0IEk;->A02:LX/07pf;

    const/16 v0, 0x1e

    new-instance v1, LX/09NF;

    invoke-direct {v1, p0, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00VU;

    invoke-direct {v0, v2, v1}, LX/00VU;-><init>(LX/07pf;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/00VU;->A01()V

    iput-object v0, p0, LX/0IEk;->A00:LX/00VU;

    :cond_0
    return-void
.end method
