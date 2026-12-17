.class public abstract LX/0MR8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Iwh;I)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5dc44b76

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const v0, 0x66d9d3b1

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-gt v1, p1, :cond_0

    if-gt p1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
