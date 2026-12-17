.class public final LX/08Tv;
.super LX/09Kw;
.source ""


# instance fields
.field public final A00:LX/072j;

.field public final A01:LX/09QR;

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/072j;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Ic;->A12:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d5600b04bb0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p1, v0}, LX/09Kw;-><init>(LX/04Ic;Z)V

    iput-object p2, p0, LX/08Tv;->A00:LX/072j;

    iput-object p3, p0, LX/08Tv;->A01:LX/09QR;

    iput-object p4, p0, LX/08Tv;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/08Tv;->A05:Z

    iput-object p5, p0, LX/08Tv;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    :goto_0
    iput v2, p0, LX/08Tv;->A02:I

    return-void

    :cond_2
    invoke-direct {p0, v3}, LX/08Tv;->A01(Z)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-direct {p0, v4}, LX/08Tv;->A01(Z)I

    move-result v2

    goto :goto_0
.end method

.method private final A00()I
    .locals 4

    iget-object v3, p0, LX/09Kw;->A00:LX/04Ic;

    iget-boolean v0, v3, LX/04Ic;->A0Q:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/04Ic;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/04Ic;->A0T:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, v3, LX/04Ic;->A0T:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08Tv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/08uh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, v3, LX/04Ic;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v3, LX/04Ic;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/04Ic;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v2

    return v2
.end method

.method private final A01(Z)I
    .locals 13

    iget-boolean v0, p0, LX/08Tv;->A05:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/08Tv;->A00:LX/072j;

    iget-boolean v0, v0, LX/072j;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/08Tv;->A01:LX/09QR;

    iget-object v4, v0, LX/09QR;->A0C:LX/09QS;

    invoke-direct {p0}, LX/08Tv;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/08Tv;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/09Kw;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    invoke-direct {p0}, LX/08Tv;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/09Kw;->A00:LX/04Ic;

    sget-object v0, LX/0MvB;->A00:LX/0rYs;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MvB;

    const/4 v3, 0x0

    if-eqz v5, :cond_c

    iget-object v2, p0, LX/08Tv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v8

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c8b0eb0

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00wS;

    invoke-direct {v0, v1}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v8, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v11

    const/4 v0, 0x6

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, 0x456f0ba

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v0, -0x42d0e0d1

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {v5}, LX/0MvB;->A09()LX/0LGk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v7

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x13bee5fc

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, -0x268cd662

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v7, v0, v2, v5}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v5

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iget-object v5, p0, LX/08Tv;->A01:LX/09QR;

    iget-object v1, v5, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/00I0;->A3B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    if-nez p1, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/00I0;->A3Z:Z

    const/4 v0, 0x1

    if-eq v1, v6, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, LX/09QR;->A0C:LX/09QS;

    iget-object v0, p0, LX/08Tv;->A00:LX/072j;

    iget-boolean v0, v0, LX/072j;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/08Tv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Ajv;->A02(LX/04Ic;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v5, v2, v1}, LX/0Ajv;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {p0}, LX/08Tv;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, LX/08Tv;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    move-object v5, v3

    goto :goto_2

    :cond_a
    sget-object v5, LX/02fl;->A05:LX/02fl;

    goto/16 :goto_2

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v7, v3

    goto :goto_3
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget v0, p0, LX/08Tv;->A02:I

    return v0
.end method

.method public final A03()LX/08Gp;
    .locals 1

    iget-object v0, p0, LX/09Kw;->A00:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    return-object v0
.end method
