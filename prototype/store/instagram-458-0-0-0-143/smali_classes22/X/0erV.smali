.class public abstract LX/0erV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/009y;


# virtual methods
.method public final A00(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LX/00Pi;

    if-eqz v0, :cond_2

    check-cast p1, LX/00Pi;

    iget-object v0, p0, LX/0erV;->A01:LX/009y;

    if-nez v0, :cond_0

    new-instance v0, LX/009y;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0erV;->A01:LX/009y;

    :cond_0
    invoke-virtual {v0, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0erV;->A00:Landroid/content/Context;

    new-instance v1, LX/0dSI;

    invoke-direct {v1, v0, p1}, LX/0dSI;-><init>(Landroid/content/Context;LX/00Pi;)V

    iget-object v0, p0, LX/0erV;->A01:LX/009y;

    invoke-virtual {v0, p1, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method
