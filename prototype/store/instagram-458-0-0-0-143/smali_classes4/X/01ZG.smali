.class public final LX/01ZG;
.super LX/0Gk0;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Gk0;
    .locals 3

    const-wide/16 v1, 0x0

    const v0, 0x5265c00

    invoke-static {p0, p1, v0, v1, v2}, LX/02xJ;->A01(Landroid/content/Context;Landroid/content/Intent;IJ)LX/02mG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0AQ1;->A00()LX/0AQ1;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/02mG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/01ZG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Gk0;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/01ZG;->A00:Landroid/content/Intent;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
