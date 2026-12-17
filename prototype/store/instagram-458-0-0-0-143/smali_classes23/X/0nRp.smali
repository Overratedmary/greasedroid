.class public final LX/0nRp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmp;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/0tmp;


# virtual methods
.method public final Afa(LX/0mGD;Ljava/lang/Object;II)LX/0tje;
    .locals 3

    iget-object v0, p0, LX/0nRp;->A01:LX/0tmp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0tmp;->Afa(LX/0mGD;Ljava/lang/Object;II)LX/0tje;

    move-result-object v2

    iget-object v0, p0, LX/0nRp;->A00:Landroid/content/res/Resources;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0nTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nTn;->A00:Landroid/content/res/Resources;

    iput-object v2, v1, LX/0nTn;->A01:LX/0tje;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final E8M(LX/0mGD;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0nRp;->A01:LX/0tmp;

    invoke-interface {v0, p1, p2}, LX/0tmp;->E8M(LX/0mGD;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
