.class public final LX/07XK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptx;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07XL;

.field public final A02:LX/05HJ;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07XK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/05HJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05HJ;

    move-result-object v0

    iput-object v0, p0, LX/07XK;->A02:LX/05HJ;

    new-instance v0, LX/07XL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07XK;->A01:LX/07XL;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/07XK;->A03:Ljava/util/List;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/07XK;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0HK2;

    invoke-direct {v0, p1, p0, v1}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v1, LX/02de;

    invoke-direct {v1, v0}, LX/02de;-><init>(LX/02dd;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method private final A01(LX/0A52;)V
    .locals 2

    iget-object v1, p0, LX/07XK;->A01:LX/07XL;

    instance-of v0, p1, LX/05zy;

    if-eqz v0, :cond_1

    check-cast p1, LX/05zy;

    invoke-virtual {p1}, LX/05zy;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07XL;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07XL;->A00:Z

    invoke-static {}, LX/07XL;->A00()Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0HV1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HV1;

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final FBN(LX/0A52;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/07XK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5f

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final FII(LX/0A52;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/07XK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5d

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    const/16 v0, 0xcb

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    const/16 v0, 0x54

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final bridge FOt(LX/0A52;LX/0Mow;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final FOu(LX/0A52;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/07XK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v1, 0x5

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    const/16 v0, 0x1b58

    invoke-static {v3, v2, v4, v0, v1}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    iget-object v0, p0, LX/07XK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1b7f

    invoke-static {v3, v1, v4, v0, v4}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    invoke-static {p1}, LX/0InN;->A00(LX/0A52;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1b60

    invoke-static {v3, v1, v4, v0, v4}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    iget-object v0, p1, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v0, LX/0ELZ;->A00:LX/0NIq;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0NIq;->A00:LX/0LH3;

    :goto_1
    sget-object v0, LX/0LH3;->A04:LX/0LH3;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x88

    invoke-static {v3, v2, v4, v0, v4}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_1
    invoke-direct {p0, p1}, LX/07XK;->A01(LX/0A52;)V

    if-nez p3, :cond_2

    const/16 v0, 0x55

    invoke-static {v3, v2, v4, v0, v4}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final bridge FOv(LX/0A52;ZZ)V
    .locals 0

    return-void
.end method

.method public final FQu(LX/0A52;LX/0Mow;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/07XK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5e

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final Fsi(LX/02tg;LX/0A52;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/07XK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b59

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/07XK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p3, LX/0NNo;->A01:LX/0eMd;

    iget v0, v0, LX/0eMd;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p3, LX/0NNo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1b5b

    const/4 v1, 0x0

    invoke-static {v4, v2, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    if-nez p4, :cond_0

    const/16 v0, 0x55

    invoke-static {v4, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final Fsn(LX/02tg;LX/0A52;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/07XK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5a

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    const/16 v0, 0xcb

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    const/16 v0, 0x54

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final bridge G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1s(LX/0A52;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GCB(LX/0A52;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/07XK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5c

    invoke-static {v2, v1, v3, v0, v3}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final bridge GH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
