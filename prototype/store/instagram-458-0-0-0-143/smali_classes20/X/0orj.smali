.class public final LX/0orj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rrn;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0GvY;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0saI;

.field public final synthetic A05:LX/00I0;

.field public final synthetic A06:LX/0ksr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0GvY;LX/0C6e;LX/06oj;LX/0saI;LX/00I0;LX/0ksr;)V
    .locals 0

    iput-object p2, p0, LX/0orj;->A01:LX/0GvY;

    iput-object p5, p0, LX/0orj;->A04:LX/0saI;

    iput-object p4, p0, LX/0orj;->A03:LX/06oj;

    iput-object p6, p0, LX/0orj;->A05:LX/00I0;

    iput-object p7, p0, LX/0orj;->A06:LX/0ksr;

    iput-object p1, p0, LX/0orj;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0orj;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F94(LX/0UfX;)V
    .locals 18

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0Tyd;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    check-cast v2, LX/0Tyd;

    iget-object v10, v2, LX/0Tyd;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0Tyd;->A00:LX/0Q1q;

    iget-object v0, v1, LX/0orj;->A06:LX/0ksr;

    iget-object v5, v1, LX/0orj;->A03:LX/06oj;

    iget-object v7, v1, LX/0orj;->A05:LX/00I0;

    iget-object v4, v0, LX/0ksr;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x336055ce

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v6, v1, LX/0orj;->A04:LX/0saI;

    iget-object v3, v1, LX/0orj;->A01:LX/0GvY;

    invoke-static/range {v3 .. v10}, LX/0ksr;->A00(LX/0GvY;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0orj;->A02:LX/0C6e;

    const-string v1, "itas-android"

    const v0, -0x2746e4ea

    invoke-static {v5, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0kh2;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    move-object v8, v9

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0gyx;

    if-eqz v0, :cond_0

    check-cast v2, LX/0gyx;

    iget-object v3, v2, LX/0gyx;->A01:LX/0dEV;

    iget-object v4, v2, LX/0gyx;->A00:LX/0dET;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x525cac92

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    sget-object v2, LX/0kmE;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, v1, LX/0orj;->A06:LX/0ksr;

    iget-object v12, v1, LX/0orj;->A03:LX/06oj;

    iget-object v14, v1, LX/0orj;->A05:LX/00I0;

    iget-object v11, v0, LX/0ksr;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x336055ce

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v13, v1, LX/0orj;->A04:LX/0saI;

    const/4 v10, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/0ksr;->A00(LX/0GvY;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v15, v9

    move-object/from16 v16, v9

    goto :goto_1
.end method

.method public final Fa4(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0orj;->A06:LX/0ksr;

    iget-object v13, v7, LX/0orj;->A00:Landroid/app/Activity;

    iget-object v11, v7, LX/0orj;->A03:LX/06oj;

    iget-object v0, v7, LX/0orj;->A05:LX/00I0;

    iget-object v14, v8, LX/0ksr;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x23f31060

    const-string v10, "itas-android"

    move-object/from16 v3, p2

    invoke-static {v3, v10, v2, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v10, v4, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0dEK;

    invoke-direct {v3, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v5, p1

    if-eqz p1, :cond_1

    const v2, -0x7e15c6ce

    invoke-interface {v5, v2, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v10, v4, v1, v2}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0dEQ;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v6, v7, LX/0orj;->A04:LX/0saI;

    iget-object v4, v7, LX/0orj;->A01:LX/0GvY;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_a

    const/16 v10, 0xa

    if-eq v9, v10, :cond_9

    const/16 v10, 0xb

    if-eq v9, v10, :cond_8

    const/16 v10, 0xc

    if-eq v9, v10, :cond_7

    const/16 v2, 0xd

    if-eq v9, v2, :cond_6

    const/16 v2, 0x13

    if-eq v9, v2, :cond_5

    const/16 v2, 0x14

    if-eq v9, v2, :cond_4

    const/16 v2, 0x19

    if-eq v9, v2, :cond_3

    const/16 v8, 0x1b

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/00I0;->A2S:Ljava/lang/String;

    const v3, 0x2eefaa

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/00I0;->A2R:Ljava/lang/String;

    if-eq v9, v8, :cond_2

    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v9

    iget-object v2, v11, LX/06oj;->A09:LX/06ot;

    iget-object v12, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v11}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v13

    iget v2, v0, LX/00I0;->A0E:I

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, LX/06oj;->A0G()LX/04xf;

    move-result-object v10

    iget-object v3, v0, LX/00I0;->A2i:Ljava/lang/String;

    sget-object v0, LX/0GvY;->A05:LX/0GvY;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/16 v18, -0x1

    const/16 v20, 0x1

    const/16 v16, 0x0

    move/from16 v19, v2

    move/from16 v21, v1

    move-object/from16 v17, v3

    invoke-interface/range {v9 .. v22}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v11

    move-object v6, v0

    move-object v7, v3

    move v10, v1

    invoke-interface/range {v2 .. v10}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v1

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v11, v0}, LX/0Fgl;->EfU(LX/06oj;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v0

    invoke-interface {v0}, LX/0Fgl;->Gga()V

    return-void

    :cond_5
    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Fgl;->Ggm(Ljava/lang/Integer;)V

    return-void

    :cond_6
    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v1

    invoke-interface {v1, v11, v0}, LX/0Fgl;->Hi8(LX/06oj;LX/00I0;)V

    return-void

    :cond_7
    new-instance v12, LX/0nhq;

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/0nhq;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;LX/0dEK;LX/0dEQ;LX/0ksr;)V

    invoke-interface {v6, v11, v12}, LX/0saI;->Hi7(LX/06oj;LX/0a8q;)V

    return-void

    :cond_8
    new-instance v12, LX/0nhq;

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/0nhq;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;LX/0dEK;LX/0dEQ;LX/0ksr;)V

    invoke-interface {v6, v11, v12, v0}, LX/0saI;->GhB(LX/06oj;LX/0a8q;LX/00I0;)V

    return-void

    :cond_9
    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v7, LX/0iI3;->A0V:LX/0iI3;

    new-instance v12, LX/0nhq;

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/0nhq;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0saI;LX/00I0;LX/0dEK;LX/0dEQ;LX/0ksr;)V

    move-object v3, v6

    move-object v4, v11

    move-object v5, v12

    move-object v6, v0

    move-object v8, v1

    invoke-interface/range {v3 .. v8}, LX/0saI;->HjS(LX/06oj;LX/0a8q;LX/00I0;LX/0iI3;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-interface {v6}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v5

    iget-object v4, v0, LX/00I0;->A2i:Ljava/lang/String;

    const-string v2, ""

    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v4, :cond_b

    move-object v4, v2

    :cond_b
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x5df116b0

    invoke-virtual {v11, v1, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/08xV;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v1, v0, v4}, LX/0Fgl;->Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V

    return-void
.end method

.method public final GXf()V
    .locals 9

    iget-object v2, p0, LX/0orj;->A01:LX/0GvY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v0, p0, LX/0orj;->A04:LX/0saI;

    invoke-interface {v0}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v0

    iget-object v3, p0, LX/0orj;->A03:LX/06oj;

    iget-object v4, p0, LX/0orj;->A05:LX/00I0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v8}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
