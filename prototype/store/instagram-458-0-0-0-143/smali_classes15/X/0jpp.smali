.class public final LX/0jpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0jpp;->$t:I

    iput-object p2, p0, LX/0jpp;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0jpp;->A02:Z

    iput-object p1, p0, LX/0jpp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0jpp;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0kA4;

    iget v0, v9, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0kA4;->A00:I

    :goto_0
    iget-object v2, v9, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0kA4;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jpp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/017L;

    iget-object v5, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wy1;

    iget-object v4, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UdW;

    iget-object v0, p0, LX/0jpp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VLd;

    iget-boolean v0, p0, LX/0jpp;->A02:Z

    invoke-static {v5, v1, v4, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A02(LX/0Wy1;LX/0VLd;LX/0UdW;Z)LX/0VLd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v7, v9, LX/0kA4;->A00:I

    invoke-interface {v6, v0, v9}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_3
    check-cast p1, LX/0LP1;

    iget-object v0, p0, LX/0jpp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0aws;->A01(LX/0LP1;Ljava/lang/Integer;)LX/0LP1;

    move-result-object v1

    iget-boolean v0, p0, LX/0jpp;->A02:Z

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aW0;

    iget-boolean v0, v0, LX/0aW0;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0jpp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WED;

    iput-object v1, v0, LX/0WED;->A02:LX/0LP1;

    :cond_4
    iget-object v0, p0, LX/0jpp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WED;

    iget-object v0, v0, LX/0WED;->A06:LX/0UAB;

    invoke-interface {v0, v1, p2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v8, v0, :cond_9

    return-object v8

    :cond_5
    check-cast p1, LX/0aQ0;

    iget-object v2, p0, LX/0jpp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bcf;

    iget-object v1, p0, LX/0jpp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F6b;

    iget-boolean v0, p0, LX/0jpp;->A02:Z

    invoke-static {p1, v1, v0}, LX/0ZfI;->A00(LX/0aQ0;LX/0F6b;Z)LX/0aVz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0bcf;->A0G(LX/0aVz;Z)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0jpp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_7
    iget-boolean v0, p0, LX/0jpp;->A02:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0jpp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
