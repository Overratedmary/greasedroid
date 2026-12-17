.class public final LX/0V3X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0V3X;->$t:I

    iput-object p1, p0, LX/0V3X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2m(LX/0B80;)V
    .locals 2

    iget v1, p0, LX/0V3X;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEG;

    invoke-static {v0, p1}, LX/0LEG;->A05(LX/0LEG;LX/0B80;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KrH;

    invoke-static {v0, p1}, LX/0KrH;->A04(LX/0KrH;LX/0B80;)V

    return-void
.end method

.method public final G2n(LX/0B80;)V
    .locals 2

    iget v1, p0, LX/0V3X;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEG;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0LEG;->A05(LX/0LEG;LX/0B80;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KrH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KrH;->A04(LX/0KrH;LX/0B80;)V

    return-void
.end method

.method public final G2o(LX/0B80;II)V
    .locals 2

    iget v1, p0, LX/0V3X;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEG;

    iget-object v1, v0, LX/0LEG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0mq2;

    invoke-direct {v0, p0}, LX/0mq2;-><init>(LX/0V3X;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KrH;

    iput p2, v0, LX/0KrH;->A05:I

    iput p3, v0, LX/0KrH;->A04:I

    iget-object v1, v0, LX/0KrH;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0mnV;

    invoke-direct {v0, p0}, LX/0mnV;-><init>(LX/0V3X;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A03:LX/0QOf;

    invoke-interface {v0, p2, p3}, LX/0QOf;->HC2(II)V

    return-void
.end method

.method public final G2r(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0V3X;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A03:LX/0QOf;

    invoke-interface {v0, p1}, LX/0QOf;->HdB(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0V3X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KRP;

    invoke-virtual {v0}, LX/0KRP;->A00()V

    return-void
.end method
