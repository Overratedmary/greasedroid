.class public abstract LX/0DB3;
.super LX/06t7;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)LX/01ZH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0H()LX/02ej;
    .locals 2

    instance-of v0, p0, LX/09CY;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0DB1;

    if-eqz v0, :cond_0

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0DB2;

    if-eqz v0, :cond_1

    sget-object v1, LX/02ej;->A0C:LX/02ej;

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0DAw;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0DAu;

    if-eqz v0, :cond_2

    sget-object v1, LX/02ej;->A0J:LX/02ej;

    return-object v1

    :cond_2
    sget-object v1, LX/02ej;->A0I:LX/02ej;

    return-object v1

    :cond_3
    sget-object v1, LX/02ej;->A0F:LX/02ej;

    return-object v1
.end method

.method public final H8T(LX/06s2;LX/06t2;LX/0l0P;)V
    .locals 1

    instance-of v0, p0, LX/0DB2;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s2;->A0p()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0DB3;->A0H()LX/02ej;

    move-result-object v0

    invoke-virtual {p3, v0, p0}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LX/06t7;->H8H(LX/06s2;LX/06t2;)V

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method
