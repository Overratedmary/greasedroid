.class public final LX/0azd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;IIIZ)V
    .locals 1

    iput p6, p0, LX/0azd;->$t:I

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0azd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0azd;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0azd;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0azd;->A00:I

    iput p5, p0, LX/0azd;->A01:I

    :goto_0
    iput-boolean p7, p0, LX/0azd;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0azd;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0azd;->A00:I

    iput p5, p0, LX/0azd;->A01:I

    iput-object p2, p0, LX/0azd;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0azd;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0azd;->$t:I

    iget-object v5, p0, LX/0azd;->A02:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    if-eqz v0, :cond_1

    iget v8, p0, LX/0azd;->A00:I

    iget v9, p0, LX/0azd;->A01:I

    iget-object v6, p0, LX/0azd;->A04:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    iget-object v7, p0, LX/0azd;->A03:Ljava/lang/Object;

    check-cast v7, LX/00aK;

    iget-boolean v11, p0, LX/0azd;->A05:Z

    const/4 v10, 0x0

    new-instance v4, LX/0azd;

    invoke-direct/range {v4 .. v11}, LX/0azd;-><init>(LX/00aK;LX/00aK;LX/00aK;IIIZ)V

    const/4 v0, 0x1

    new-instance v2, LX/0C6h;

    invoke-direct {v2, v4, v0}, LX/0C6h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0C6h;

    invoke-direct {v3, v4, v10}, LX/0C6h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/00aK;->A00(LX/0Dpn;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7, v3}, LX/00aK;->A00(LX/0Dpn;)V

    :cond_0
    invoke-virtual {v4}, LX/0azd;->invoke()Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0axv;

    move-object v4, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LX/0axv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_1
    iget v4, p0, LX/0azd;->A00:I

    iget v3, p0, LX/0azd;->A01:I

    iget-object v0, p0, LX/0azd;->A04:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v2

    iget-object v0, p0, LX/0azd;->A03:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    :goto_0
    iget-boolean v0, p0, LX/0azd;->A05:Z

    invoke-static {v1, v2, v4, v3, v0}, LX/0XnW;->A00(Ljava/lang/Float;FIIZ)F

    move-result v0

    invoke-static {v5, v0}, LX/01J3;->A0b(LX/00aK;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
