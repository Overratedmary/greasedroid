.class public final LX/0J9P;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0BuC;

    invoke-direct {v0, v2}, LX/0BuC;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0CHV;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0CHV;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0CHV;->A01:LX/0BuC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rzj;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/0Rzj;

    check-cast p1, LX/0CHV;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v3, p2, LX/0Rzj;->A00:I

    const/4 v2, 0x0

    iget-object v1, p1, LX/0CHV;->A01:LX/0BuC;

    iget-object v0, p1, LX/0CHV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0BuC;->A01(Ljava/lang/CharSequence;Z)V

    return-void
.end method
