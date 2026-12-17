.class public final LX/0ohk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ohk;->$t:I

    iput-object p1, p0, LX/0ohk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 2

    iget v1, p0, LX/0ohk;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    :cond_2
    iget-object v0, p0, LX/0ohk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic G2E()LX/04Cx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic G9F()V
    .locals 0

    return-void
.end method

.method public final synthetic G9K()V
    .locals 0

    return-void
.end method

.method public final synthetic G9O(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0ohk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ohk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mAx;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mAx;->A02(LX/0mAx;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ohk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
