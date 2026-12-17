.class public abstract LX/09or;
.super LX/06Si;
.source ""


# direct methods
.method public static A00(LX/08lS;)Z
    .locals 3

    const/16 v0, 0x28

    new-instance v2, LX/07v9;

    invoke-direct {v2, v0}, LX/07v9;-><init>(I)V

    const v1, 0x64918948

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0, p0, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
