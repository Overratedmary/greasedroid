.class public final LX/0I5N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmw;


# instance fields
.field public A00:LX/0GlG;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ELv()Z
    .locals 1

    iget-object v0, p0, LX/0I5N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final EMf()Z
    .locals 2

    iget-object v0, p0, LX/0I5N;->A00:LX/0GlG;

    invoke-virtual {v0}, LX/0GlG;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
