.class public final LX/0ori;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rrn;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0GvY;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/0saI;

.field public final synthetic A06:LX/00I0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0GvY;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;)V
    .locals 0

    iput-object p2, p0, LX/0ori;->A01:LX/0GvY;

    iput-object p6, p0, LX/0ori;->A05:LX/0saI;

    iput-object p5, p0, LX/0ori;->A04:LX/06oj;

    iput-object p7, p0, LX/0ori;->A06:LX/00I0;

    iput-object p1, p0, LX/0ori;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0ori;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ori;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F94(LX/0UfX;)V
    .locals 16

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0Tyd;

    const/4 v8, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    check-cast v1, LX/0Tyd;

    iget-object v9, v1, LX/0Tyd;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Tyd;->A00:LX/0Q1q;

    iget-object v4, v2, LX/0ori;->A04:LX/06oj;

    iget-object v6, v2, LX/0ori;->A06:LX/00I0;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x336055ce

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v5, v2, LX/0ori;->A05:LX/0saI;

    iget-object v3, v2, LX/0ori;->A01:LX/0GvY;

    invoke-static/range {v3 .. v9}, LX/0mPj;->A02(LX/0GvY;LX/06oj;LX/0saI;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0ori;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0ori;->A02:LX/0C6e;

    const-string v1, "itas-android"

    const v0, -0x2746e4ea

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0kh2;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    move-object v7, v8

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0gyx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gyx;

    iget-object v3, v1, LX/0gyx;->A01:LX/0dEV;

    iget-object v4, v1, LX/0gyx;->A00:LX/0dET;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x525cac92

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    sget-object v1, LX/0kmE;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_3
    iget-object v10, v2, LX/0ori;->A04:LX/06oj;

    iget-object v12, v2, LX/0ori;->A06:LX/00I0;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x336055ce

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    iget-object v11, v2, LX/0ori;->A05:LX/0saI;

    iget-object v9, v2, LX/0ori;->A01:LX/0GvY;

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/0mPj;->A02(LX/0GvY;LX/06oj;LX/0saI;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v13, v8

    move-object v14, v8

    goto :goto_1
.end method

.method public final Fa4(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0ori;->A00:Landroid/app/Activity;

    iget-object v12, v5, LX/0ori;->A04:LX/06oj;

    iget-object v1, v5, LX/0ori;->A06:LX/00I0;

    const v0, -0x111824de

    const-string v11, "itas-android"

    move-object/from16 v3, p2

    invoke-static {v3, v11, v0, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v11, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0dEP;

    invoke-direct {v8, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_1

    const v0, 0x58a50049

    invoke-interface {v3, v0, v11}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11, v4, v2, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0dES;

    invoke-direct {v7, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v6, v5, LX/0ori;->A05:LX/0saI;

    iget-object v3, v5, LX/0ori;->A01:LX/0GvY;

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    const/16 v0, 0xa

    if-eq v10, v0, :cond_7

    const/16 v0, 0xb

    if-eq v10, v0, :cond_6

    const/16 v0, 0xc

    if-eq v10, v0, :cond_5

    const/16 v0, 0xd

    if-eq v10, v0, :cond_4

    const/16 v0, 0x13

    if-eq v10, v0, :cond_3

    const/16 v0, 0x19

    if-eq v10, v0, :cond_2

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A2S:Ljava/lang/String;

    const v7, 0x2eefaa

    invoke-interface {v5, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A2R:Ljava/lang/String;

    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v10

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v12}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v14

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, LX/06oj;->A0G()LX/04xf;

    move-result-object v11

    iget-object v4, v1, LX/00I0;->A2i:Ljava/lang/String;

    sget-object v1, LX/0GvY;->A05:LX/0GvY;

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/16 v19, -0x1

    const/16 v21, 0x1

    const/16 v17, 0x0

    move/from16 v22, v2

    move-object/from16 v18, v4

    move/from16 v20, v0

    invoke-interface/range {v10 .. v23}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v1

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v12, v0}, LX/0Fgl;->EfU(LX/06oj;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Fgl;->Ggm(Ljava/lang/Integer;)V

    return-void

    :cond_4
    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v0

    invoke-interface {v0, v12, v1}, LX/0Fgl;->Hi8(LX/06oj;LX/00I0;)V

    return-void

    :cond_5
    new-instance v10, LX/0nhp;

    move-object v11, v9

    move-object v13, v6

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0nhp;-><init>(Landroid/app/Activity;LX/06oj;LX/0saI;LX/00I0;LX/0dEP;LX/0dES;)V

    invoke-interface {v6, v12, v10}, LX/0saI;->Hi7(LX/06oj;LX/0a8q;)V

    return-void

    :cond_6
    new-instance v10, LX/0nhp;

    move-object v11, v9

    move-object v13, v6

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0nhp;-><init>(Landroid/app/Activity;LX/06oj;LX/0saI;LX/00I0;LX/0dEP;LX/0dES;)V

    invoke-interface {v6, v12, v10, v1}, LX/0saI;->GhB(LX/06oj;LX/0a8q;LX/00I0;)V

    return-void

    :cond_7
    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v17, LX/0iI3;->A0V:LX/0iI3;

    new-instance v10, LX/0nhp;

    move-object v11, v9

    move-object v13, v6

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0nhp;-><init>(Landroid/app/Activity;LX/06oj;LX/0saI;LX/00I0;LX/0dEP;LX/0dES;)V

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-interface/range {v13 .. v18}, LX/0saI;->HjS(LX/06oj;LX/0a8q;LX/00I0;LX/0iI3;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v5

    iget-object v4, v1, LX/00I0;->A2i:Ljava/lang/String;

    const-string v2, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5df116b0

    invoke-virtual {v12, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/08xV;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0, v1, v4}, LX/0Fgl;->Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V

    return-void
.end method

.method public final GXf()V
    .locals 9

    iget-object v2, p0, LX/0ori;->A01:LX/0GvY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    const/4 v7, 0x1

    if-eq v1, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, p0, LX/0ori;->A05:LX/0saI;

    invoke-interface {v0}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v0

    iget-object v3, p0, LX/0ori;->A04:LX/06oj;

    iget-object v4, p0, LX/0ori;->A06:LX/00I0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v8}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
