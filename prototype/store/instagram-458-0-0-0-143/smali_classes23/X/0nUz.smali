.class public final LX/0nUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssa;


# instance fields
.field public A00:Landroid/content/res/Resources;


# virtual methods
.method public final ANk(LX/0kQ5;)LX/0tOm;
    .locals 3

    iget-object v2, p0, LX/0nUz;->A00:Landroid/content/res/Resources;

    sget-object v0, LX/0nUi;->A00:LX/0nUi;

    new-instance v1, LX/0yAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0yAR;->A00:Landroid/content/res/Resources;

    iput-object v0, v1, LX/0yAR;->A01:LX/0tOm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
