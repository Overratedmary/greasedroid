.class public final LX/0zkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zD;


# instance fields
.field public A00:LX/19zD;


# virtual methods
.method public final bridge synthetic I40()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0zkR;->A00:LX/19zD;

    check-cast v0, LX/0zkQ;

    iget-object v0, v0, LX/0zkQ;->A00:LX/0sj5;

    iget-object v0, v0, LX/0sj5;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, LX/0vJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vJk;->A00:Landroid/content/Context;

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
