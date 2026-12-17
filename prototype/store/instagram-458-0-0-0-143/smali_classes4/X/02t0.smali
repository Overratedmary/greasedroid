.class public final LX/02t0;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/03FF;

.field public A01:LX/02qy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 1

    new-instance v0, LX/03FF;

    invoke-direct {v0, p0}, LX/03FF;-><init>(LX/02t0;)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 0

    return-void
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/02t0;->A01:LX/02qy;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/02qy;

    invoke-direct {v2, v0}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v2, p0, LX/02t0;->A01:LX/02qy;

    iget-object v3, p0, LX/02t0;->A00:LX/03FF;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03FF;->A01:LX/02t0;

    const/4 v0, 0x3

    new-instance v4, LX/0R74;

    invoke-direct {v4, v3, v1, v0}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-static/range {v3 .. v8}, LX/04wW;->A03(LX/0pMu;Lkotlin/jvm/functions/Function1;JJ)LX/04wY;

    move-result-object v0

    iput-object v0, v3, LX/03FF;->A00:LX/0Mqh;

    :cond_0
    invoke-virtual {v2, p1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0xea

    return v0
.end method
