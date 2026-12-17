.class public final LX/0ZY9;
.super LX/0U0r;
.source ""

# interfaces
.implements LX/0qSF;


# instance fields
.field public A00:LX/0dwr;

.field public A01:LX/0pSD;

.field public final A02:LX/0a0n;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    new-instance v0, LX/0kOe;

    invoke-direct {v0, p0}, LX/0kOe;-><init>(LX/0ZY9;)V

    iput-object v0, p0, LX/0ZY9;->A02:LX/0a0n;

    return-void
.end method


# virtual methods
.method public final A0J(LX/0Fpv;)V
    .locals 3

    iget-object v0, p0, LX/0ZY9;->A01:LX/0pSD;

    if-nez v0, :cond_0

    sget-object v1, LX/0qSG;->A00:LX/0KYK;

    iget-object v0, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0qSG;

    check-cast v0, LX/0pSD;

    iput-object v0, p0, LX/0ZY9;->A01:LX/0pSD;

    :cond_0
    sget-object v1, LX/0V4Y;->A01:LX/0KYK;

    iget-object v0, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0V4Y;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ZY9;->A01:LX/0pSD;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0pSD;->AXl(LX/0Fpv;)LX/0Bka;

    move-result-object v1

    :goto_0
    invoke-interface {v2, v1}, LX/0V4Y;->G8v(LX/0PyB;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0Bka;

    invoke-direct {v1, v0, v0}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    goto :goto_0
.end method

.method public final HFp(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0Fq2;LX/0pr5;LX/0Bi6;Ljava/lang/String;)V
    .locals 8

    if-eqz p5, :cond_1

    move-object v4, p1

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/0ZY9;->A00:LX/0dwr;

    if-nez v5, :cond_0

    sget-object v1, LX/0qSG;->A00:LX/0KYK;

    iget-object v0, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0qSG;

    invoke-interface {v0}, LX/0qSG;->Bt6()LX/0HTo;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZY9;->A02:LX/0a0n;

    new-instance v5, LX/0dwr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0dwr;->A00:LX/0HTo;

    iput-object v0, v5, LX/0dwr;->A01:LX/0a0n;

    iput-object v5, p0, LX/0ZY9;->A00:LX/0dwr;

    :cond_0
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0kCI;

    invoke-direct {v3, p2, p3, p0, p5}, LX/0kCI;-><init>(LX/0Fq2;LX/0pr5;LX/0ZY9;Ljava/lang/String;)V

    new-instance v6, LX/0fqB;

    invoke-direct {v6}, LX/0fqB;-><init>()V

    iget-object v1, v5, LX/0dwr;->A00:LX/0HTo;

    new-instance v2, LX/0kC4;

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/0kC4;-><init>(LX/0aBn;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0dwr;LX/0fqB;LX/0Bi6;)V

    iget-object v0, v5, LX/0dwr;->A01:LX/0a0n;

    invoke-virtual {v1, v2, v0}, LX/0HTo;->A01(LX/0Pm0;LX/0a0n;)V

    return-void

    :cond_1
    invoke-interface {p3}, LX/0pr5;->F0q()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ZY9;->A0J(LX/0Fpv;)V

    return-void
.end method
