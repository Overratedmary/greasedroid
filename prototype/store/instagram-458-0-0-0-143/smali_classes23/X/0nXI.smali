.class public final LX/0nXI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssk;


# instance fields
.field public A00:Landroid/content/res/Resources;


# virtual methods
.method public final Hro(LX/0mGD;LX/0tje;)LX/0tje;
    .locals 2

    iget-object v0, p0, LX/0nXI;->A00:Landroid/content/res/Resources;

    if-nez p2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0nTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nTn;->A00:Landroid/content/res/Resources;

    iput-object p2, v1, LX/0nTn;->A01:LX/0tje;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
