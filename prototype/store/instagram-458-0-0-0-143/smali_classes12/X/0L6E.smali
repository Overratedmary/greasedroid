.class public abstract LX/0L6E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    invoke-static {p0, v1, p1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "mv_link_with_no_caption"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
