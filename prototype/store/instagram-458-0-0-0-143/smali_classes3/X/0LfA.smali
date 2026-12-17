.class public final LX/0LfA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0LfA;->$t:I

    iput-object p3, p0, LX/0LfA;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0LfA;->A00:I

    iput-boolean p5, p0, LX/0LfA;->A03:Z

    iput-object p4, p0, LX/0LfA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0LfA;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget v4, p0, LX/0LfA;->A00:I

    iget-boolean v3, p0, LX/0LfA;->A03:Z

    iget-object v0, p0, LX/0LfA;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v2, v0, LX/00I0;->A0C:I

    const-string/jumbo v0, "onPageActivated: hostMediaId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " didWrap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " carouselSize="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, p0, LX/0LfA;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Jap;->A00:LX/0Jap;

    iget-object v0, p0, LX/0LfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v2

    iget v6, p0, LX/0LfA;->A00:I

    iget-object v0, p0, LX/0LfA;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v0, v0, LX/04Ox;->A01:LX/0Mda;

    invoke-interface {v0}, LX/0Loq;->CW9()LX/0aa9;

    move-result-object v4

    const/4 v7, 0x0

    move-object v5, v3

    invoke-virtual/range {v1 .. v7}, LX/0Jap;->A01(LX/0aFP;Lcom/instagram/common/typedurl/ImageUrl;LX/0aa9;LX/00I0;IZ)LX/0GAx;

    move-result-object v0

    return-object v0
.end method
