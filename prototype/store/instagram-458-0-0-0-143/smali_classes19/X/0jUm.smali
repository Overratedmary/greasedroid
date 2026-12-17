.class public final LX/0jUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAF;


# instance fields
.field public A00:LX/0FAF;


# direct methods
.method public static final A00(Landroid/view/View;LX/0zAH;)LX/0zAH;
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    instance-of v0, p1, LX/11ye;

    if-eqz v0, :cond_1

    check-cast p1, LX/11ye;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jMm;->A01:LX/11ye;

    iput-object p0, v1, LX/0jMm;->A00:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0zAH;

    return-object v1

    :cond_1
    new-instance v1, LX/0jRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jRl;->A01:LX/0zAH;

    iput-object p0, v1, LX/0jRl;->A00:Landroid/view/View;

    goto :goto_0
.end method


# virtual methods
.method public final AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V
    .locals 2

    iget-object v1, p0, LX/0jUm;->A00:LX/0FAF;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0jUm;->A00(Landroid/view/View;LX/0zAH;)LX/0zAH;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0FAF;->AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V

    return-void
.end method

.method public final ANF(LX/06Ox;LX/0zAH;LX/0Hhs;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0jUm;->A00:LX/0FAF;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0jUm;->A00(Landroid/view/View;LX/0zAH;)LX/0zAH;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, LX/0FAF;->ANF(LX/06Ox;LX/0zAH;LX/0Hhs;Ljava/util/Map;)V

    return-void
.end method

.method public final Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0jUm;->A00:LX/0FAF;

    invoke-interface {v0, p1, p2}, LX/0FAF;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
