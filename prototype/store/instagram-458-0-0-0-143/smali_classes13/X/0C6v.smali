.class public final LX/0C6v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBp;


# instance fields
.field public final synthetic A00:LX/0aBp;

.field public final synthetic A01:LX/0BVI;


# direct methods
.method public constructor <init>(LX/0aBp;LX/0BVI;)V
    .locals 0

    iput-object p1, p0, LX/0C6v;->A00:LX/0aBp;

    iput-object p2, p0, LX/0C6v;->A01:LX/0BVI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdf(Landroid/view/View;LX/0aIk;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/0Z3t;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Z3t;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0C6v;->A01:LX/0BVI;

    iget-object v0, v0, LX/0BVI;->A0E:LX/0Dvv;

    invoke-virtual {v0, p3}, LX/0Dvv;->C3j(I)LX/0aEq;

    move-result-object v0

    invoke-interface {v0}, LX/0aEq;->BQI()I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v3, LX/0Z3t;->A01:Z

    :cond_1
    iget-object v0, p0, LX/0C6v;->A00:LX/0aBp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0aBp;->Gdf(Landroid/view/View;LX/0aIk;I)V

    :cond_2
    return-void
.end method

.method public final Ge9(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C6v;->A00:LX/0aBp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aBp;->Ge9(Landroid/view/View;)V

    :cond_0
    return-void
.end method
