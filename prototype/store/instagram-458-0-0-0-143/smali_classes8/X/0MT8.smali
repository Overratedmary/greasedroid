.class public abstract LX/0MT8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0DJs;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/0DJs;

    invoke-direct {v2, p1}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v3, v2, LX/0DJs;->A1G:Z

    const v1, 0x3f733333    # 0.95f

    iput v1, v2, LX/0DJs;->A03:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0DJs;->A04:F

    iput v1, v2, LX/0DJs;->A02:F

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v3, v2, LX/0DJs;->A11:Z

    const v0, 0x7f0603eb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0DJs;->A05:I

    return-object v2
.end method
