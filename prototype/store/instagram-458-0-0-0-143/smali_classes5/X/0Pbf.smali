.class public final LX/0Pbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqA;


# instance fields
.field public final synthetic A00:LX/0EMM;


# direct methods
.method public constructor <init>(LX/0EMM;)V
    .locals 0

    iput-object p1, p0, LX/0Pbf;->A00:LX/0EMM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvz()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Pbf;->A00:LX/0EMM;

    iget-object v6, v0, LX/0EMM;->A03:LX/094k;

    iget-object v5, v0, LX/0EMM;->A04:LX/0AYw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/094k;->A03:LX/1aXn;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0AYw;->A05:LX/0AYL;

    iget-object v7, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x6776adf5

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v2, -0xab2679b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0LWy;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v5, LX/0AYw;->A03:LX/00I0;

    if-eqz v11, :cond_1

    const v0, -0x7271164b

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x32fab878

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v6, LX/094k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/094k;->A05:LX/0C6e;

    iget-object v13, v6, LX/094k;->A0B:LX/01s8;

    iget-object v0, v5, LX/0AYw;->A00:LX/04Ic;

    iget-object v15, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x1

    invoke-static {v9}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v12

    const v0, -0x2d9c2c5d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0huf;->A00:LX/0sEf;

    invoke-static {v9, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v8

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W70;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v12}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v11}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v2, v9, v0, v1}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v10

    const/4 v6, 0x3

    new-instance v5, LX/1Ljz;

    invoke-direct/range {v5 .. v15}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4, v3, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
