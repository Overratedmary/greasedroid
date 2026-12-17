.class public abstract LX/0QNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;
    .locals 2

    new-instance v1, LX/0Q0d;

    invoke-direct {v1}, LX/0Q0d;-><init>()V

    const-string v0, ""

    if-nez p9, :cond_0

    move-object p9, v0

    :cond_0
    iput-object p9, v1, LX/0Q0d;->A0A:Ljava/lang/String;

    iput-object p7, v1, LX/0Q0d;->A07:Ljava/lang/String;

    iput p11, v1, LX/0Q0d;->A00:I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/0Q0d;->A09:Ljava/lang/String;

    iput-object p10, v1, LX/0Q0d;->A0C:Ljava/lang/String;

    iput-object p8, v1, LX/0Q0d;->A08:Ljava/lang/String;

    iput-object p6, v1, LX/0Q0d;->A04:Ljava/lang/Boolean;

    iput-object p5, v1, LX/0Q0d;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Q0d;->A05:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Q0d;->A06:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Q0d;->A0B:Ljava/lang/String;

    iput-object p3, v1, LX/0Q0d;->A01:LX/0ANG;

    iput-object p4, v1, LX/0Q0d;->A02:LX/0L6s;

    return-object v1
.end method

.method public static A01(LX/02fl;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;
    .locals 8

    sget-object v1, LX/0GRl;->A03:LX/0GRl;

    sget-object v2, LX/0L7r;->A03:LX/0L7r;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object p1, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    move-object p2, v3

    invoke-static/range {v0 .. v11}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v0

    return-object v0
.end method
