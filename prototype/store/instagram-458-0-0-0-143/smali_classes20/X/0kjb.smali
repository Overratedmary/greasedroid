.class public abstract LX/0kjb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/widget/Toast;


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/0mmO;

    invoke-direct {v3, v0, v4}, LX/0mmO;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/0WRh;->A03:LX/0WRh;

    iget-object v1, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0X19;

    invoke-direct {v0, v4, v4}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v2, v1, v0, v3, p0}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    :cond_0
    return-object v5
.end method
