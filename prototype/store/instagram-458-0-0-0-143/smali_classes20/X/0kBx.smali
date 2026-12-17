.class public abstract LX/0kBx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0DJs;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0DJs;->A0m:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DJs;->A1H:Z

    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    iput v0, v2, LX/0DJs;->A03:F

    iput-boolean v3, v2, LX/0DJs;->A1i:Z

    iput-boolean v3, v2, LX/0DJs;->A1O:Z

    iput-boolean v3, v2, LX/0DJs;->A1a:Z

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0i:Ljava/lang/Float;

    iput-boolean v1, v2, LX/0DJs;->A0v:Z

    iput-boolean v1, v2, LX/0DJs;->A1G:Z

    iput-boolean v1, v2, LX/0DJs;->A1o:Z

    iput-boolean v3, v2, LX/0DJs;->A1e:Z

    iput-boolean v3, v2, LX/0DJs;->A20:Z

    iput-boolean v1, v2, LX/0DJs;->A1x:Z

    return-object v2
.end method
