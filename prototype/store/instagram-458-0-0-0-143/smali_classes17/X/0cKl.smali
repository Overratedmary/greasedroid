.class public final LX/0cKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wmm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cKl;->$t:I

    iput-object p1, p0, LX/0cKl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCx(Ljava/lang/Object;II)V
    .locals 1

    iget v0, p0, LX/0cKl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1, p2, p3}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UF2;

    invoke-static {v0, p2, p3}, LX/0UF2;->A01(LX/0UF2;II)V

    return-void
.end method

.method public final FgB(II)V
    .locals 1

    iget v0, p0, LX/0cKl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0Q(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UF2;

    invoke-static {v0, p1, p2}, LX/0UF2;->A01(LX/0UF2;II)V

    return-void
.end method

.method public final FrM(II)V
    .locals 1

    iget v0, p0, LX/0cKl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0O(II)V

    :cond_0
    return-void
.end method

.method public final G8g(II)V
    .locals 1

    iget v0, p0, LX/0cKl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0R(II)V

    :cond_0
    return-void
.end method
