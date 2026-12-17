.class public final LX/0mhh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mhh;->$t:I

    iput-object p1, p0, LX/0mhh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v1, p0, LX/0mhh;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0mhh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ddb;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Ddb;->stop()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJi;

    iget-object v0, v0, LX/0fJi;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0mhh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/03tX;->A04(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0mhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aO1;

    invoke-virtual {v0}, LX/0aO1;->A01()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->cancel()V

    return-void
.end method
