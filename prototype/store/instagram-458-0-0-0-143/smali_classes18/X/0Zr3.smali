.class public abstract LX/0Zr3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gnS;LX/0nOp;LX/1aXn;I)V
    .locals 5

    const v0, 0xdf2283d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v1, v1, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_4

    invoke-interface {p0}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    new-instance v3, LX/0dIo;

    invoke-direct/range {v3 .. v8}, LX/0dIo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5811a82b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v0, p2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-virtual {v0, p2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    const/4 v3, 0x1

    sget-object v0, LX/04lO;->A00:LX/06Jm;

    invoke-virtual {v0, p2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/04lM;

    move-result-object v2

    new-instance v1, LX/1Grl;

    invoke-direct {v1, p1, p3, v3}, LX/1Grl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6bd29b7d

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v2, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6811c297

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0gnS;LX/1aXn;I)V
    .locals 7

    const v0, 0x31a55716

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/1Grn;

    invoke-direct {v0, p3, v1, p1, p2}, LX/1Grn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd3a1382

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/1Gon;

    invoke-direct {v2, v0}, LX/1Gon;-><init>(I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_7

    const-class v1, LX/0TIW;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    invoke-static {v0, v1, v2}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v2

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0TIW;

    new-instance v1, LX/0WU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0WU1;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TIW;->A00:LX/0WU1;

    iget-object v2, v2, LX/0TIW;->A01:Ljava/lang/String;

    and-int/lit8 v1, v4, 0x70

    shl-int/2addr v4, v6

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v1

    invoke-interface {p1, p0, v2, p2, v0}, LX/0gnS;->A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x24b223b9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    move v4, p3

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
