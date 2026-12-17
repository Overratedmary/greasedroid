.class public final LX/0Kan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jsp;


# instance fields
.field public A00:LX/0Ma2;

.field public A01:LX/0dAN;


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Kan;->A01:LX/0dAN;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Kan;->A00:LX/0Ma2;

    invoke-static {v1, v0, v2, p1}, LX/03lr;->A02(Landroid/content/Context;LX/0Ma2;LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
