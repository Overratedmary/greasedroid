.class public final LX/0Bj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03D9;

.field public final A01:LX/061N;

.field public final A02:LX/055J;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03D9;LX/061N;LX/055J;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bj3;->A01:LX/061N;

    iput-object p3, p0, LX/0Bj3;->A02:LX/055J;

    iput-object p4, p0, LX/0Bj3;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Bj3;->A00:LX/03D9;

    return-void
.end method

.method public static A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Bj3;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    if-eqz v2, :cond_0

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x341f

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0E()LX/055J;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    iget-object v2, p0, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/03D9;

    new-instance v0, LX/0Bj3;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0Bj3;-><init>(LX/03D9;LX/061N;LX/055J;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
