.class public final LX/01Ph;
.super LX/033N;
.source ""


# instance fields
.field public final A00:LX/0Mxg;

.field public final A01:LX/0q7a;


# direct methods
.method public constructor <init>(LX/0q7B;LX/0Mxg;LX/0q7a;)V
    .locals 0

    invoke-direct {p0, p1}, LX/033N;-><init>(LX/0q7B;)V

    iput-object p3, p0, LX/01Ph;->A01:LX/0q7a;

    iput-object p2, p0, LX/01Ph;->A00:LX/0Mxg;

    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 4

    iget-object v3, p0, LX/033N;->A00:LX/0q7B;

    iget-object v2, p0, LX/01Ph;->A01:LX/0q7a;

    iget-object v1, p0, LX/01Ph;->A00:LX/0Mxg;

    new-instance v0, LX/02JH;

    invoke-direct {v0, p1, v1, v2}, LX/02JH;-><init>(LX/0qUm;LX/0Mxg;LX/0q7a;)V

    invoke-interface {v3, v0}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
