.class public final LX/0noW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmM;


# instance fields
.field public final synthetic A00:LX/0idK;


# direct methods
.method public constructor <init>(LX/0idK;)V
    .locals 0

    iput-object p1, p0, LX/0noW;->A00:LX/0idK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhT(I)V
    .locals 4

    iget-object v3, p0, LX/0noW;->A00:LX/0idK;

    iget-object v2, v3, LX/0idK;->A03:LX/0ieW;

    iget-object v0, v2, LX/0ieW;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bqd;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ieW;->A01:LX/0rpP;

    invoke-interface {v0, v1}, LX/0rpP;->Fa8(LX/0bqd;)V

    :cond_0
    iget-object v0, v3, LX/0idK;->A00:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    return-void
.end method

.method public final Gdk(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0noW;->A00:LX/0idK;

    iget-object v0, v0, LX/0idK;->A03:LX/0ieW;

    iget-object v0, v0, LX/0ieW;->A01:LX/0rpP;

    invoke-interface {v0, p1}, LX/0rpP;->Fa9(Landroid/view/View;)V

    return-void
.end method
