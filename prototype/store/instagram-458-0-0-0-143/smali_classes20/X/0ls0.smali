.class public final LX/0ls0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ls0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ls0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ls0;->A00:LX/0ls0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0lfK;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v3, p8

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0lfK;->A01:LX/0jCe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jCe;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0lfK;->A0L:Ljava/lang/String;

    :cond_1
    invoke-static {p2, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v4, LX/0luM;->A00:LX/0luM;

    const-string v1, "itas-android"

    const v0, 0x697289ae

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v1, v6, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bIp;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v5, 0x1

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xef

    invoke-static {v10, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x10e895f0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810cf6000149c7L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A06()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0luM;->A00(ILjava/util/List;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_7

    :cond_3
    return-void

    :cond_4
    invoke-interface {p3}, LX/0Mar;->EaZ()Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v7, LX/0bIo;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    const-string v0, "action"

    invoke-static {p2, v2, p3, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    iget-object v0, p1, LX/0lfK;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03Cj;->H9F(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v1, p1, LX/0lfK;->A0N:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2D:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/03Cj;->A2G:Ljava/lang/String;

    move-object/from16 v0, p6

    invoke-interface {v2, v0}, LX/0Mbo;->HF9(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    check-cast v0, LX/03Cj;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/03Cj;->A14:Ljava/lang/String;

    iput-object v3, v0, LX/03Cj;->A1V:Ljava/lang/String;

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A3S:LX/04Dh;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v4, v2}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_8
    invoke-virtual {p1}, LX/0lfK;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p1, LX/0lfK;->A01:LX/0jCe;

    if-eqz v2, :cond_9

    iget v0, v2, LX/0jCe;->A00:I

    invoke-virtual {v4, v0}, LX/03Cj;->HCH(I)LX/08Gd;

    move-result-object v1

    iget-object v0, p1, LX/0lfK;->A0L:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcg;->HCL(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0jCe;->A01:I

    invoke-interface {v1, v0}, LX/0Mcg;->HCN(I)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0jCe;->A02:I

    invoke-interface {v1, v0}, LX/0Mcg;->HCP(I)LX/08Gd;

    :cond_9
    const/16 v0, 0x37d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p3, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0, v4, p3}, LX/0HaY;->A00(LX/02kA;LX/08Gd;LX/0Mar;)V

    return-void
.end method
