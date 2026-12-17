.class public final LX/01Ow;
.super LX/033N;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/033L;


# direct methods
.method public constructor <init>(LX/0q7B;LX/033L;I)V
    .locals 0

    invoke-direct {p0, p1}, LX/033N;-><init>(LX/0q7B;)V

    iput-object p2, p0, LX/01Ow;->A01:LX/033L;

    iput p3, p0, LX/01Ow;->A00:I

    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 4

    iget-object v1, p0, LX/01Ow;->A01:LX/033L;

    instance-of v0, v1, LX/01GB;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/033N;->A00:LX/0q7B;

    invoke-interface {v0, p1}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/033L;->A00()LX/033K;

    move-result-object v3

    iget-object v2, p0, LX/033N;->A00:LX/0q7B;

    iget v1, p0, LX/01Ow;->A00:I

    new-instance v0, LX/02JJ;

    invoke-direct {v0, p1, v3, v1}, LX/02JJ;-><init>(LX/0qUm;LX/033K;I)V

    invoke-interface {v2, v0}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
