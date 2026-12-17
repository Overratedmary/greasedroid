.class public final LX/00L6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/02uN;

.field public final A03:LX/02oG;

.field public final A04:LX/0VUU;

.field public final A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0aKk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aKk;LX/02uN;LX/02oG;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00L6;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/00L6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00L6;->A01:LX/0Mar;

    iput-object p4, p0, LX/00L6;->A07:LX/0aKk;

    iput-object p6, p0, LX/00L6;->A03:LX/02oG;

    iput-object p5, p0, LX/00L6;->A02:LX/02uN;

    iput-boolean p7, p0, LX/00L6;->A05:Z

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x21

    new-instance v0, LX/08cX;

    invoke-direct {v0, p0, v1}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/00L6;->A04:LX/0VUU;

    return-void
.end method

.method public static A00(LX/08lS;LX/00L6;)LX/02uP;
    .locals 3

    const/16 v1, 0x15

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02uP;->A07:LX/02uP;

    return-object v0

    :cond_0
    const/16 v1, 0x14

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02uP;->A0O:LX/02uP;

    return-object v0

    :cond_1
    const v0, -0x77325958

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0G:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/02uP;->A0i:LX/02uP;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/00L6;->A03:LX/02oG;

    if-eqz v2, :cond_4

    const v0, 0x41df7047

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/016v;

    invoke-direct {v1, v0}, LX/016v;-><init>(LX/08lS;)V

    iget-object v0, p1, LX/00L6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_1
    sget-object v0, LX/02uP;->A0P:LX/02uP;

    return-object v0

    :cond_4
    iget-boolean v0, p1, LX/00L6;->A05:Z

    if-eqz v0, :cond_5

    const v0, 0x6c1cee2f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00L4;

    invoke-direct {v0, v1}, LX/00L4;-><init>(LX/08lS;)V

    invoke-virtual {p1, v0}, LX/00L6;->A0B(LX/00L4;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, LX/02uP;->A0f:LX/02uP;

    return-object v0
.end method

.method public static final A01(LX/00I0;LX/00mY;)Ljava/util/List;
    .locals 7

    iget-boolean v0, p1, LX/00mY;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/00mY;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00mY;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p4;

    iget-object v3, p1, LX/00mY;->A04:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string/jumbo v1, "itas-android"

    const v0, 0x19e8c02

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/050C;

    invoke-direct {v1, v0}, LX/050C;-><init>(LX/08lS;)V

    new-instance v0, LX/02Ym;

    invoke-direct {v0, v4, v1, p0, v2}, LX/02Ym;-><init>(LX/00p4;LX/050C;LX/00I0;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v6
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Fen;LX/00mY;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    sget-object v0, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {p3, v2}, LX/0Fen;->ADC(I)V

    const/16 v3, 0x38

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v3}, LX/07zQ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02uP;->A0s:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p3, v0}, LX/0Fen;->ADC(I)V

    invoke-static {p1}, LX/039z;->A00(Lcom/instagram/common/session/UserSession;)LX/039z;

    move-result-object v5

    const v0, 0x679a9afe

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x35b5db1f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Ab0;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, p2, LX/00I0;->A5D:Z

    invoke-virtual {v5, v1, v0}, LX/039z;->A01(LX/0Ab0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02uP;->A06:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p3, v0}, LX/0Fen;->AAM(I)V

    :cond_0
    const v0, -0x7af888e0

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/015H;

    invoke-direct {v1, v0}, LX/015H;-><init>(LX/08lS;)V

    iget-object v0, p4, LX/00mY;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/00s9;->A00(Lcom/instagram/common/session/UserSession;LX/015H;Ljava/util/List;)Z

    move-result v9

    const/4 v4, 0x1

    if-nez v9, :cond_1

    sget-object v0, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v0, p1}, LX/00X0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x44

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, -0x7934abf2

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    invoke-static {p1}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v6

    const/16 v5, 0x39

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v5}, LX/07zQ;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/04Rr;->A03:Z

    const/4 v6, 0x1

    if-eq v0, v7, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-eqz v8, :cond_9

    sget-object v0, LX/02v4;->A00:Ljava/util/Set;

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v3}, LX/07zQ;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    invoke-static {p1}, LX/00X1;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/04Rr;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/08Tk;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02p8;->A00(Lcom/instagram/common/session/UserSession;)LX/02p8;

    move-result-object v1

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v5}, LX/07zQ;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02p8;->A01(Ljava/lang/String;)LX/02v5;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-static {p1, v4}, LX/02v4;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/02uP;->A0p:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p3, v0}, LX/0Fen;->ABB(I)V

    :cond_7
    :goto_1
    invoke-static {p2, p4}, LX/00L6;->A01(LX/00I0;LX/00mY;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ym;

    invoke-interface {p3, v0, v2}, LX/0Fen;->AAc(LX/02Ym;I)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    if-nez v9, :cond_7

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v3}, LX/07zQ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    invoke-static {p1}, LX/00X1;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/02uP;->A0p:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p3, v0}, LX/0Fen;->ADJ(I)V

    goto :goto_1

    :cond_a
    return-void
.end method

.method public static A03(LX/08lS;LX/0Gji;LX/00I0;LX/00L6;Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2}, LX/00I0;->Ec9()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/00I0;->A3V:Z

    if-eqz v0, :cond_2

    const v0, 0x4c01e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mPj;

    const v0, -0x5f27feb3

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0egE;

    invoke-direct {v1, v0}, LX/0egE;-><init>(LX/08lS;)V

    iget-object v0, p2, LX/00I0;->A1M:LX/00J3;

    invoke-virtual {v2, v1, v0, p2}, LX/0mPj;->A03(LX/0egE;LX/00J3;LX/00I0;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x16

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/00I0;->A1M:LX/00J3;

    sget-object v0, LX/00J3;->A05:LX/00J3;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/02uP;->A0w:LX/02uP;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, p1, p4, p2, v0}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    return v3

    :cond_0
    sget-object v0, LX/02uP;->A12:LX/02uP;

    goto :goto_0

    :cond_1
    sget-object v0, LX/02uP;->A11:LX/02uP;

    goto :goto_0

    :cond_2
    return v4
.end method

.method private final A04(LX/06oj;LX/00I0;)Z
    .locals 9

    const-string/jumbo v1, "itas-android"

    const v0, -0x2fd3aab6

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/08Hk;

    invoke-direct {v1, v0}, LX/08Hk;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_0
    :goto_0
    iput-object v8, p2, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v8, :cond_1

    sget-object v0, LX/02uP;->A0X:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, LX/00I0;->A0C(I)V

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    iget-object v5, p0, LX/00L6;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e

    new-instance v3, LX/08gC;

    invoke-direct {v3, p1, p0, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v2, LX/06ot;->A08:LX/00c4;

    sget-object v1, LX/00c4;->A03:LX/00c4;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0Gyp;->A00(LX/06oj;)LX/00d1;

    move-result-object v0

    invoke-static {v5, v0}, LX/00d0;->A02(Lcom/instagram/common/session/UserSession;LX/00d1;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/06ot;->A2E:LX/0Mam;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mam;->C16()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, p1}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, LX/0KUp;->A06:LX/0KUp;

    :goto_3
    invoke-static {v5, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    sget-object v2, LX/0Kx5;->A02:LX/0Kx5;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/08Tb;->A02:LX/08Tb;

    invoke-virtual {v1, v2, v4, v0, v3}, LX/07I1;->A02(LX/0Kx5;LX/0KUp;LX/08Tb;Ljava/lang/String;)V

    :cond_7
    move-object v8, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, p1}, LX/00d0;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8116b400007b4aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x8216b40001238aL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide v0, 0x8216b40002238bL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v8, LX/0Fyp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0Fyp;->A01:J

    iput-wide v0, v8, LX/0Fyp;->A02:J

    iput v4, v8, LX/0Fyp;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v5, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    sget-object v2, LX/0Kx5;->A02:LX/0Kx5;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08Tb;->A02:LX/08Tb;

    invoke-virtual {v1, v2, v7, v0, v3}, LX/07I1;->A02(LX/0Kx5;LX/0KUp;LX/08Tb;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    sget-object v7, LX/0KUp;->A03:LX/0KUp;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    sget-object v4, LX/0KUp;->A09:LX/0KUp;

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method private final A05(LX/0AJt;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/0AJt;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {p1}, LX/0AJt;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x205565d1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "com.whatsapp"

    const v0, -0x301acbba

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00L6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081128400006804L    # 4.074599337808132E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3be0c21a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    :goto_0
    sget-object v0, LX/01vX;->A0C:LX/01vX;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/00L6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111f7000065c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06(LX/0Gji;LX/06oj;LX/00c3;LX/00I0;LX/00c2;)V
    .locals 9

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p4}, LX/00L6;->A04(LX/06oj;LX/00I0;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v8, "itas-android"

    const v3, -0x5782d91e

    invoke-virtual {p2, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0AQP;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x73408e6c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00c5;

    invoke-direct {v2, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, p4, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v2, p4, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0I:LX/00lZ;

    if-eq v2, v0, :cond_0

    iget-object v4, p0, LX/00L6;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x7e613ae1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00w8;

    invoke-direct {v2, v0}, LX/00w8;-><init>(LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v4, v2}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7e24654b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x78e3b50b

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x37

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/00L6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p3}, LX/00c8;->A02(Lcom/instagram/common/session/UserSession;LX/00c3;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02uP;->A0c:LX/02uP;

    goto :goto_1

    :cond_1
    sget-object v0, LX/02uP;->A0b:LX/02uP;

    goto :goto_1

    :cond_2
    sget-object v0, LX/02uP;->A0a:LX/02uP;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0DVN;->A00(Lcom/instagram/common/session/UserSession;)LX/0DVN;

    move-result-object v2

    const v0, 0x63d2801b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0KE1;

    invoke-direct {v0, v1}, LX/0KE1;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0DVN;->A01(LX/0KE1;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/02uP;->A0H:LX/02uP;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, p4, v0}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_4
    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v1, LX/047j;->A07:LX/047j;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/047j;->A06:LX/047j;

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/0AQP;->A09()LX/09nK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v2

    const v0, 0x5caf1587

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01xB;

    invoke-direct {v0, v1}, LX/01xB;-><init>(LX/08lS;)V

    invoke-static {v0, p4}, LX/00lY;->A0O(LX/01xB;LX/00I0;)Z

    move-result v0

    invoke-virtual {v2, p4, p5, v5, v0}, LX/07A4;->A0A(LX/00I0;LX/00c2;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/02uP;->A0Y:LX/02uP;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_3
    invoke-virtual {p4, v0}, LX/00I0;->A0C(I)V

    return-void

    :cond_5
    invoke-virtual {v2, p4, p5, v5}, LX/07A4;->A09(LX/00I0;LX/00c2;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02uP;->A0X:LX/02uP;

    goto :goto_2

    :cond_6
    invoke-static {v1, p2}, LX/00c8;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {v1, p2}, LX/00d0;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final A07(LX/0Gji;LX/06oj;LX/00I0;)V
    .locals 10

    const/4 v3, 0x1

    const-string/jumbo v1, "itas-android"

    const v0, -0x5d4d5e4e

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x3a

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v7}, LX/07zQ;-><init>(I)V

    const v4, -0x2ba34b2b

    invoke-interface {v6, v6, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3b

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "ig4a-instagram-schema"

    const v8, 0x44670282

    invoke-virtual {p2, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AJt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {p0, v0}, LX/00L6;->A05(LX/0AJt;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p3, LX/00I0;->A4r:Z

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v7}, LX/07zQ;-><init>(I)V

    invoke-interface {v6, v6, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/02uO;->A02:LX/02uO;

    iget-object v0, p0, LX/00L6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const v0, 0x192b6d15

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00L6;->A02:LX/02uN;

    const v0, -0xa5d1c42

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1, v3}, LX/02uN;->A00(LX/08lS;LX/02uO;LX/02uN;Ljava/lang/String;)LX/02uP;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_2
    iget-boolean v0, p3, LX/00I0;->A4r:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/02uP;->A0O:LX/02uP;

    goto :goto_0

    :cond_3
    const v0, -0x77325958

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0G:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v1, :cond_5

    sget-object v0, LX/02uP;->A0i:LX/02uP;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/00L6;->A03:LX/02oG;

    if-eqz v2, :cond_6

    const v0, 0x41df7047

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/016v;

    invoke-direct {v1, v0}, LX/016v;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/00L6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :goto_2
    sget-object v0, LX/02uP;->A0P:LX/02uP;

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/00L6;->A05:Z

    if-eqz v0, :cond_7

    const v0, 0x6c1cee2f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00L4;

    invoke-direct {v0, v1}, LX/00L4;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, LX/00L6;->A0B(LX/00L4;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/00L6;->A02:LX/02uN;

    sget-object v3, LX/02uO;->A08:LX/02uO;

    iget-object v0, p0, LX/00L6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const v0, 0x192b6d15

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xa5d1c42

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v2}, LX/02uN;->A00(LX/08lS;LX/02uO;LX/02uN;Ljava/lang/String;)LX/02uP;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A08(LX/0Gji;LX/06oj;LX/00I0;LX/00mY;)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x72fd438e

    const-string v0, "addLithoFooterRowAndViewpointData"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    sget-object v0, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/00L6;->A07:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, -0x67c92267

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00L6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p3, v2, p4}, LX/00L6;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Fen;LX/00mY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, 0x680b5194

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c892b57

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A09(LX/0Gji;LX/06oj;LX/00I0;LX/00mY;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/00I0;->A4r:Z

    sget-object v0, LX/02uP;->A0N:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/00L6;->A07:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v3

    sget-object v0, LX/02uP;->A0W:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Fen;->ADC(I)V

    sget-object v0, LX/02uP;->A0V:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Fen;->AAg(I)V

    sget-object v0, LX/02uP;->A0Z:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Fen;->ADC(I)V

    invoke-static {p3, p4}, LX/00L6;->A01(LX/00I0;LX/00mY;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ym;

    sget-object v0, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0Fen;->AAc(LX/02Ym;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 9

    invoke-static {}, LX/02uP;->values()[LX/02uP;

    move-result-object v0

    aget-object v3, v0, p4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v4, LX/06o2;->A02:J

    and-long v1, v7, v4

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_0
    iget-object v2, v3, LX/02uP;->A00:Ljava/lang/String;

    const-string v1, "addRowAndViewpointData: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x212b349b

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p1, p4}, LX/0Gji;->A9l(I)V

    goto :goto_2

    :goto_1
    invoke-interface {p1, p4, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x27

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_6

    const/16 v0, 0x46

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/00L6;->A07:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Fen;->ADC(I)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/00L6;->A07:LX/0aKk;

    invoke-interface {v1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Fen;->ADC(I)V

    invoke-interface {v1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Fen;->AAg(I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/00L6;->A07:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Fen;->ABR(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/00L6;->A07:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Fen;->AAg(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/00L6;->A07:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Fen;->AAf(I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/00L6;->A07:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Fen;->AAX(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    return-void

    :cond_8
    const v0, -0x1bc13779

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4607e883

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final A0B(LX/00L4;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/00L6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06yQ;

    invoke-direct {v3, v0}, LX/06yQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/00L6;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3e

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/00L6;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, p1, v2, v0}, LX/06yQ;->A01(LX/00L4;II)Z

    move-result v4

    return v4
.end method
