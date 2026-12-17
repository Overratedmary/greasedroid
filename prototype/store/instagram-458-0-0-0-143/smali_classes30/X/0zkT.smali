.class public final LX/0zkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zD;


# instance fields
.field public A00:LX/19zD;

.field public A01:LX/19zD;

.field public A02:LX/19zD;


# virtual methods
.method public final bridge synthetic I40()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0zkT;->A00:LX/19zD;

    invoke-interface {v0}, LX/19zD;->I40()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0zkT;->A01:LX/19zD;

    invoke-interface {v0}, LX/19zD;->I40()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vc7;

    iget-object v0, p0, LX/0zkT;->A02:LX/19zD;

    check-cast v0, LX/0zkQ;

    iget-object v0, v0, LX/0zkQ;->A00:LX/0sj5;

    iget-object v2, v0, LX/0sj5;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    check-cast v4, LX/0wyB;

    new-instance v1, LX/0zkM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0zkM;->A01:Landroid/os/Handler;

    iput-object v4, v1, LX/0zkM;->A03:LX/0wyB;

    iput-object v3, v1, LX/0zkM;->A02:LX/0vc7;

    iput-object v2, v1, LX/0zkM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
