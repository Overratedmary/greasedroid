.class public final LX/0Yeq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/06yK;

.field public A02:LX/0Yer;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final ACB(LX/0Tlm;LX/0Qlo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yeq;->A02:LX/0Yer;

    invoke-virtual {v0, p1, p2}, LX/0Yer;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void
.end method

.method public final Fgh(LX/04xf;LX/02C0;)V
    .locals 1

    iget-object v0, p0, LX/0Yeq;->A02:LX/0Yer;

    invoke-virtual {v0, p1, p2}, LX/0Yer;->Fgh(LX/04xf;LX/02C0;)V

    return-void
.end method

.method public final Fgi(LX/0N1n;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yeq;->A02:LX/0Yer;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/0Yer;->Fgi(LX/0N1n;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public final Fgj(LX/04xf;)V
    .locals 1

    iget-object v0, p0, LX/0Yeq;->A02:LX/0Yer;

    invoke-virtual {v0, p1}, LX/0Yer;->Fgj(LX/04xf;)V

    return-void
.end method

.method public final Fgk(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yeq;->A02:LX/0Yer;

    move v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0Yer;->Fgk(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fgl(LX/0N1n;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const-string v6, "preview"

    iget-object v3, p1, LX/0N1n;->A01:LX/02gl;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x3ea28e25

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x309

    invoke-static {v2, v1}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v7

    invoke-static {v7}, LX/0GtJ;->A00(LX/02fl;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/0Yeq;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Yeq;->A00:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/062c;

    invoke-direct {v3, v4, v2, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p4, v3, LX/062c;->A00:I

    iput p5, v3, LX/062c;->A01:I

    invoke-static {v5}, LX/0GtJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/062c;->A0G:Ljava/lang/String;

    iput-object p2, v3, LX/062c;->A0I:Ljava/lang/String;

    iput-object v6, v3, LX/062c;->A0D:Ljava/lang/String;

    iput-object p3, v3, LX/062c;->A0L:Ljava/lang/String;

    iget-object v1, p1, LX/0N1n;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/062c;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/0Onj;->A01(LX/02fl;)LX/0HkY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HkY;->A00:Ljava/lang/String;

    :cond_0
    iput-object v0, v3, LX/062c;->A0P:Ljava/lang/String;

    iget-object v2, p0, LX/0Yeq;->A01:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fgm(LX/0N1n;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    iget-object v0, p0, LX/0Yeq;->A02:LX/0Yer;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0Yer;->Fgm(LX/0N1n;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public final Fgn(LX/0N1n;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yeq;->A02:LX/0Yer;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/0Yer;->Fgn(LX/0N1n;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public final Gsj(Landroid/view/View;LX/0Tlm;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yeq;->A02:LX/0Yer;

    invoke-virtual {v0, p1, p2}, LX/0Yer;->Gsj(Landroid/view/View;LX/0Tlm;)V

    return-void
.end method
