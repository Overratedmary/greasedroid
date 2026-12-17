.class public final LX/11zn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:LX/12wp;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 8

    iget-object v0, p0, LX/11zn;->A00:LX/12wp;

    invoke-virtual {v0}, LX/12wp;->DPh()LX/0bss;

    move-result-object v0

    new-instance v7, LX/0gSv;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iget-object v3, v0, LX/0bss;->A02:LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v2}, LX/0Ryf;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v6

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v4, LX/04cy;->A01:LX/0Ncv;

    sget-object v3, LX/018G;->A00:LX/018G;

    const/16 v1, 0x1e

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0YDV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0YDV;->A01:I

    iput v0, v2, LX/0YDV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bgz;

    invoke-direct {v1, v2, v3, v3, v3}, LX/0bgz;-><init>(LX/0YDV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0ofP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ofP;->A00:LX/0bgz;

    invoke-static {v0, v5, v6, v4}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0gSv;->A00:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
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
