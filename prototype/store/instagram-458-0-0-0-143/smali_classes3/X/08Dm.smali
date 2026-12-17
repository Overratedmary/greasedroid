.class public final LX/08Dm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/00iI;LX/04Sj;IIII)V
    .locals 1

    iput p8, p0, LX/08Dm;->$t:I

    iput-object p4, p0, LX/08Dm;->A06:Ljava/lang/Object;

    iput p5, p0, LX/08Dm;->A00:I

    iput-object p1, p0, LX/08Dm;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/08Dm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/08Dm;->A04:Ljava/lang/Object;

    iput p6, p0, LX/08Dm;->A02:I

    iput p7, p0, LX/08Dm;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/08Dm;->$t:I

    iget-object v5, p0, LX/08Dm;->A06:Ljava/lang/Object;

    check-cast v5, LX/04Sj;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/04Sj;->A08:LX/046A;

    iget-boolean v0, v2, LX/046A;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/08Dm;->A00:I

    invoke-static {v1, v2, v0}, LX/04Sk;->A04(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v5

    iget-object v0, p0, LX/08Dm;->A05:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    iget-object v1, p0, LX/08Dm;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v2, p0, LX/08Dm;->A04:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget v3, p0, LX/08Dm;->A02:I

    iget v4, p0, LX/08Dm;->A01:I

    invoke-static/range {v0 .. v5}, LX/04Sj;->A00(LX/01Gj;LX/01Gj;LX/00iI;IIZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/04Sj;->A08:LX/046A;

    iget-boolean v0, v0, LX/046A;->A0q:Z

    if-eqz v0, :cond_2

    iget v6, p0, LX/08Dm;->A00:I

    iget-object v2, p0, LX/08Dm;->A05:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v3, p0, LX/08Dm;->A03:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v4, p0, LX/08Dm;->A04:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget v7, p0, LX/08Dm;->A02:I

    iget v8, p0, LX/08Dm;->A01:I

    new-instance v1, LX/0Kse;

    invoke-direct/range {v1 .. v8}, LX/0Kse;-><init>(LX/01Gj;LX/01Gj;LX/00iI;LX/04Sj;III)V

    iget-object v0, v5, LX/04Sj;->A0B:LX/03p3;

    iget-object v0, v0, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x17

    new-instance v2, LX/0S83;

    invoke-direct {v2, v0, v3, v1, v5}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/08Dm;->A03:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v2, LX/09Ms;

    invoke-direct {v2, v1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
