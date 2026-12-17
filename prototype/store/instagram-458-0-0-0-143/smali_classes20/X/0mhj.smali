.class public final LX/0mhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0mhj;->$t:I

    iput-object p2, p0, LX/0mhj;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0mhj;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LX/0mhj;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mhj;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mhj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIm;

    iget-object v2, v0, LX/0eIm;->A0E:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0eIm;->A00:LX/0mHA;

    iget-object v0, v0, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mhj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LX/0mhj;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method
