.class public final LX/03FF;
.super LX/06Ka;
.source ""


# instance fields
.field public A00:LX/0Mqh;

.field public final synthetic A01:LX/02t0;


# direct methods
.method public constructor <init>(LX/02t0;)V
    .locals 0

    iput-object p1, p0, LX/03FF;->A01:LX/02t0;

    invoke-direct {p0}, LX/06Ka;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/03FF;->A01:LX/02t0;

    iput-object p0, v1, LX/02t0;->A00:LX/03FF;

    iget-object v0, v1, LX/02t0;->A01:LX/02qy;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v3, LX/0R74;

    invoke-direct {v3, p0, v1, v0}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-static/range {v2 .. v7}, LX/04wW;->A03(LX/0pMu;Lkotlin/jvm/functions/Function1;JJ)LX/04wY;

    move-result-object v0

    iput-object v0, p0, LX/03FF;->A00:LX/0Mqh;

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-object v2, p0, LX/03FF;->A01:LX/02t0;

    iget-object v0, v2, LX/02t0;->A00:LX/03FF;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, v2, LX/02t0;->A00:LX/03FF;

    :cond_0
    iget-object v0, p0, LX/03FF;->A00:LX/0Mqh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mqh;->Hth()V

    :cond_1
    iput-object v1, p0, LX/03FF;->A00:LX/0Mqh;

    return-void
.end method
