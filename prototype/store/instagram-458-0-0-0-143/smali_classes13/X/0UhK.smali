.class public abstract LX/0UhK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Z)LX/04Cx;
    .locals 2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f134ce1

    if-eqz p1, :cond_0

    const v0, 0x7f134cdd

    :cond_0
    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080e40

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    :cond_1
    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    return-object v0
.end method
