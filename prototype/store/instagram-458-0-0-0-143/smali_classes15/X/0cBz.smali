.class public final LX/0cBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 13

    iget-object v7, p0, LX/0cBz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0a3A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0a3A;->A00:LX/01zy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0F4d;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v7, v2, LX/0F4d;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0F4d;->A00:LX/0a3A;

    sget-object v7, LX/05FW;->A08:LX/05FW;

    sget-object v8, LX/05FW;->A0A:LX/05FW;

    sget-object v9, LX/05FW;->A06:LX/05FW;

    sget-object v10, LX/05FW;->A07:LX/05FW;

    sget-object v11, LX/05FW;->A05:LX/05FW;

    sget-object v12, LX/05FW;->A09:LX/05FW;

    filled-new-array/range {v7 .. v12}, [LX/05FW;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    iput-object v4, v2, LX/0F4d;->A04:LX/02bQ;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ofZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0ofZ;->A00:LX/02bQ;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0F4d;->A05:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v2, LX/0F4d;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v2, LX/0F4d;->A02:LX/07KQ;

    const-class v0, LX/0eAR;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v3, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
