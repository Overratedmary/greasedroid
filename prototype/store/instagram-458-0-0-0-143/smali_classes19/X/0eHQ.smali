.class public abstract LX/0eHQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f132f04

    if-eqz p1, :cond_0

    const v0, 0x7f132f03

    :cond_0
    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f080fb2

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
