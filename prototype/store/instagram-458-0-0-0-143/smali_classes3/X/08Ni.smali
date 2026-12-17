.class public abstract LX/08Ni;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00UE;LX/00TW;LX/01gI;)LX/0LxA;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00TW;->A0U:LX/0Llp;

    if-eqz v0, :cond_0

    new-instance v1, LX/08Ne;

    invoke-direct {v1, p0, p1, p2}, LX/08Ne;-><init>(LX/00UE;LX/00TW;LX/01gI;)V

    :goto_0
    check-cast v1, LX/0LxA;

    return-object v1

    :cond_0
    iget-object v0, p1, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/01g4;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/01Zm;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/00TW;->A0b:LX/0Lng;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/00KC;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/0Kbg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Kbg;->A02:LX/01gI;

    iput-object p1, v1, LX/0Kbg;->A01:LX/00TW;

    iput-object p0, v1, LX/0Kbg;->A00:LX/00UE;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    new-instance v1, LX/08Nl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08Nl;->A03:LX/01gI;

    iput-object p1, v1, LX/08Nl;->A02:LX/00TW;

    iput-object p0, v1, LX/08Nl;->A01:LX/00UE;

    goto :goto_1
.end method
