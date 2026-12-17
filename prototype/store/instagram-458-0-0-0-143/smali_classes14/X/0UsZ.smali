.class public final LX/0UsZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08tr;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final A00(Landroid/view/View;LX/0cfo;LX/0WmJ;)V
    .locals 4

    iget-object v3, p0, LX/0UsZ;->A00:LX/08tr;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v0, p3, LX/0WmJ;->A04:Ljava/lang/String;

    invoke-static {p3, p0, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    new-instance v1, LX/0Z1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Z1A;->A00:LX/0cfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v2, v3}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_0
    return-void
.end method
