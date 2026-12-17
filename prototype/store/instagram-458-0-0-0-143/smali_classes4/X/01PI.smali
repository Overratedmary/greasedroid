.class public final LX/01PI;
.super LX/033N;
.source ""


# instance fields
.field public final A00:LX/0q7a;


# direct methods
.method public constructor <init>(LX/0q7B;LX/0q7a;)V
    .locals 0

    invoke-direct {p0, p1}, LX/033N;-><init>(LX/0q7B;)V

    iput-object p2, p0, LX/01PI;->A00:LX/0q7a;

    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 3

    iget-object v2, p0, LX/033N;->A00:LX/0q7B;

    iget-object v1, p0, LX/01PI;->A00:LX/0q7a;

    new-instance v0, LX/02JY;

    invoke-direct {v0, p1, v1}, LX/02JY;-><init>(LX/0qUm;LX/0q7a;)V

    invoke-interface {v2, v0}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
