.class public final LX/0nVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssa;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final ANk(LX/0kQ5;)LX/0tOm;
    .locals 2

    iget-object v0, p0, LX/0nVB;->A00:Landroid/content/Context;

    new-instance v1, LX/0nUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0nUE;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
