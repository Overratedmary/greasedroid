.class public final LX/07xf;
.super LX/06Rk;
.source ""


# instance fields
.field public final synthetic A00:LX/07wg;


# direct methods
.method public constructor <init>(LX/07pu;LX/0Fpl;LX/07wg;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/07xf;->A00:LX/07wg;

    .line 1
    .line 2
    invoke-direct {p0, p1, p2}, LX/06Rk;-><init>(LX/07pu;LX/0Fpl;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A06(LX/08AH;)V
    .locals 4

    .line 0
    iget-boolean v0, p1, LX/08AH;->A0A:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/07xf;->A00:LX/07wg;

    .line 5
    .line 6
    iget-object v2, v3, LX/07wg;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 7
    .line 8
    iget v1, p1, LX/08AH;->A02:I

    .line 9
    .line 10
    iget-object v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 11
    .line 12
    iget v0, v0, LX/07as;->A1B:I

    .line 13
    .line 14
    if-lt v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v3, LX/07wg;->A02:LX/07pi;

    .line 17
    .line 18
    invoke-virtual {v0, v2, p1}, LX/06Rg;->A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/08AH;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
