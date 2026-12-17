.class public abstract LX/0VhB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E3r;)LX/0a4i;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0BSh;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BSh;

    new-instance v0, LX/0XpP;

    invoke-direct {v0, p0, v1, v1}, LX/0XpP;-><init>(LX/0BSh;ZZ)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0RjI;

    if-eqz v0, :cond_1

    check-cast p0, LX/0RjI;

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xne;->A00:LX/0RjI;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0a4i;

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0K1J;

    if-eqz v0, :cond_2

    check-cast p0, LX/0K1J;

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xnr;->A00:LX/0K1J;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0E4r;

    if-eqz v0, :cond_3

    check-cast p0, LX/0E4r;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xng;->A00:LX/0E4r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0K1M;

    if-eqz v0, :cond_4

    check-cast p0, LX/0K1M;

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xnb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xnb;->A00:LX/0K1M;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0a4i;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0XpP;

    if-eqz v0, :cond_0

    check-cast p0, LX/0XpP;

    iget-object v0, p0, LX/0XpP;->A00:LX/0BSh;

    :goto_0
    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Xne;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Xne;

    iget-object v0, p0, LX/0Xne;->A00:LX/0RjI;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Xnr;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Xnr;

    iget-object v0, p0, LX/0Xnr;->A00:LX/0K1J;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Xnb;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Xnb;

    iget-object v0, p0, LX/0Xnb;->A00:LX/0K1M;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Xng;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Xng;

    iget-object v0, p0, LX/0Xng;->A00:LX/0E4r;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Xnc;

    if-eqz v0, :cond_5

    check-cast p0, LX/0Xnc;

    iget-object v0, p0, LX/0Xnc;->A00:LX/0RjA;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
