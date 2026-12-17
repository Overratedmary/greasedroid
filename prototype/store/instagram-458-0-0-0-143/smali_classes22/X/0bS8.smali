.class public final LX/0bS8;
.super LX/0C2T;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0bS8;->$t:I

    iput p1, p0, LX/0bS8;->A00:I

    iput-object p4, p0, LX/0bS8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bS8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 7

    iget v0, p0, LX/0bS8;->$t:I

    if-eqz v0, :cond_0

    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget v4, p0, LX/0bS8;->A00:I

    iget-object v3, p0, LX/0bS8;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0bS8;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/0oy3;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1897

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, p2, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0bS8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hzK;

    iget-object v2, p0, LX/0bS8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0bS8;->A00:I

    sget-object v0, LX/0hzK;->A05:LX/04ws;

    new-instance v0, LX/0neU;

    invoke-direct {v0, v3, v1}, LX/0neU;-><init>(LX/0hzK;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 4

    iget v0, p0, LX/0bS8;->$t:I

    if-nez v0, :cond_0

    iget v3, p0, LX/0bS8;->A00:I

    iget-object v2, p0, LX/0bS8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hzK;

    sget-object v0, LX/0hzK;->A05:LX/04ws;

    iget v0, v2, LX/0hzK;->A00:I

    if-ne v3, v0, :cond_0

    instance-of v0, p1, LX/0FIK;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FIK;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0FIK;->A02:LX/0PvW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pj4;->getFrameCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/0bS8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cVd;

    new-instance v0, LX/0bKC;

    invoke-direct {v0, v1, v2, v3}, LX/0bKC;-><init>(LX/0cVd;LX/0hzK;I)V

    iput-object v0, p1, LX/0FIK;->A0G:LX/0FIY;

    const v0, 0x2e6cfa7f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bS8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0neU;

    invoke-direct {v0, v2, v3}, LX/0neU;-><init>(LX/0hzK;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
