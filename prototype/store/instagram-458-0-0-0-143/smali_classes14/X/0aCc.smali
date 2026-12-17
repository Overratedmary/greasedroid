.class public final LX/0aCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0aCc;->$t:I

    iput-object p1, p0, LX/0aCc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge G2f()V
    .locals 2

    iget v1, p0, LX/0aCc;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GNM(F)V
    .locals 1

    iget v0, p0, LX/0aCc;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, p1}, LX/0821;->A1V(LX/00iI;F)V

    return-void
.end method

.method public final GNN(FFF)V
    .locals 1

    iget v0, p0, LX/0aCc;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, p2}, LX/0821;->A1V(LX/00iI;F)V

    return-void
.end method
