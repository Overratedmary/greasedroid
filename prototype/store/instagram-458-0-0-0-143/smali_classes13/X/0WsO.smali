.class public final LX/0WsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0aBr;


# direct methods
.method public constructor <init>(LX/0aBr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WsO;->A00:LX/0aBr;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v2

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-ne v2, v0, :cond_2

    :cond_0
    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0WsO;->A00:LX/0aBr;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0aEo;

    invoke-interface {v1, v0}, LX/0aBr;->FhZ(LX/0aEo;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/0WsO;->A00:LX/0aBr;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0aEo;

    invoke-interface {v1, v0}, LX/0aBr;->Fha(LX/0aEo;)V

    return-void
.end method
