.class public final LX/0Egj;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0NgG;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06oj;

.field public final A04:LX/03rP;

.field public final A05:LX/0Bdx;

.field public final A06:LX/0SAK;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/04Ic;LX/0NgG;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Bdx;LX/0SAK;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Egj;->A00:LX/04Ic;

    iput-object p5, p0, LX/0Egj;->A03:LX/06oj;

    iput-object p6, p0, LX/0Egj;->A04:LX/03rP;

    iput-object p9, p0, LX/0Egj;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Egj;->A05:LX/0Bdx;

    iput-object p4, p0, LX/0Egj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0Egj;->A08:Ljava/util/List;

    iput-object p8, p0, LX/0Egj;->A06:LX/0SAK;

    iput-object p3, p0, LX/0Egj;->A01:LX/0NgG;

    iput-object p1, p0, LX/0Egj;->A09:LX/00iC;

    return-void
.end method

.method public static final A00(LX/0NgG;LX/0FBT;LX/0FBZ;LX/0FBX;LX/0Egj;Ljava/lang/String;Z)V
    .locals 17

    new-instance v4, LX/0FDk;

    move-object/from16 v8, p1

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    invoke-direct {v4, v8, v5, v3}, LX/0FDk;-><init>(LX/0FBT;LX/0FBX;LX/0Egj;)V

    iget-object v9, v3, LX/0Egj;->A03:LX/06oj;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v0, -0x2957f9bf

    invoke-virtual {v9, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03Qa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00zB;->A0E(LX/03Qa;)Z

    move-result v11

    iget-object v15, v3, LX/0Egj;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x2be2b4fe

    invoke-virtual {v9, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03Qc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00zB;->A0G(LX/03Qc;)Z

    move-result v14

    move-object/from16 v7, p0

    instance-of v0, v7, LX/05ZO;

    if-eqz v0, :cond_1

    if-nez v11, :cond_0

    if-eqz v14, :cond_b

    :cond_0
    const v2, -0x9ca7ed9

    invoke-virtual {v9, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0bUG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v0, v7

    check-cast v0, LX/05ZO;

    iget-object v1, v0, LX/05ZO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/00zB;->A0B(LX/0bUG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    if-nez v11, :cond_2

    if-eqz v14, :cond_b

    :cond_2
    const/4 v0, 0x1

    :goto_0
    move-object/from16 v6, p2

    invoke-static {v7, v15, v6, v0}, LX/0FDn;->A00(LX/0NgG;Lcom/instagram/common/session/UserSession;LX/0FBZ;Z)V

    instance-of v1, v7, LX/05ZR;

    const/4 v0, 0x0

    move-object/from16 p4, p5

    if-eqz v1, :cond_a

    if-eqz v11, :cond_a

    iget-object v11, v3, LX/0Egj;->A00:LX/04Ic;

    iget-object v9, v11, LX/04Ic;->A0h:LX/06oj;

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8I:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/04y2;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_1
    const/16 v1, 0x26

    new-instance v13, LX/0320;

    invoke-direct {v13, v3, v1}, LX/0320;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0bn1;->A00:LX/0bn1;

    const/16 v1, 0x1b

    new-instance v7, LX/0HGY;

    invoke-direct {v7, v2, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v1, LX/0A7V;

    invoke-direct {v1, v13, v2}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7, v1}, LX/02An;->A0G(LX/0Lyu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p5

    if-nez p5, :cond_3

    move-object/from16 p5, v10

    :cond_3
    sget-object v1, LX/0Cwc;->A00:LX/0JLw;

    invoke-virtual {v11, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Cwc;

    if-eqz v9, :cond_8

    iget-object v1, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    move-object/from16 p3, v1

    move-object/from16 p1, v4

    move-object/from16 p0, v8

    invoke-static/range {v15 .. v23}, LX/0OAG;->A00(Lcom/instagram/common/session/UserSession;LX/0Cwc;LX/0FBT;LX/0dNm;LX/0FBZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    if-eqz v14, :cond_c

    iget-object v9, v3, LX/0Egj;->A00:LX/04Ic;

    iget-object v8, v9, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8L:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/04y2;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_4
    const/16 v1, 0x27

    new-instance v11, LX/0320;

    invoke-direct {v11, v3, v1}, LX/0320;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0bn2;->A00:LX/0bn2;

    const/16 v1, 0x1c

    new-instance v3, LX/0HGY;

    invoke-direct {v3, v2, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0A7V;

    invoke-direct {v1, v11, v2}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v1}, LX/02An;->A0G(LX/0Lyu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_4

    move-object v14, v10

    :cond_4
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0bYF;->A00:LX/0lTj;

    invoke-virtual {v9, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bYF;

    :goto_5
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_5
    move-object v7, v15

    move-object v8, v4

    move-object v9, v6

    move-object v11, v5

    move-object v12, v0

    move-object/from16 v13, p4

    move/from16 v15, p6

    invoke-static/range {v7 .. v15}, LX/0FDo;->A00(Lcom/instagram/common/session/UserSession;LX/0dNm;LX/0FBZ;LX/0bYF;LX/0FBX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_6
    move-object v10, v0

    goto :goto_5

    :cond_7
    move-object v2, v0

    goto :goto_4

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    move-object v2, v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v8}, LX/0FBT;->A07()V

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v15, v5}, LX/0FDo;->A01(Lcom/instagram/common/session/UserSession;LX/0FBX;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/00gL;

    invoke-direct {v1, v8, v8}, LX/00gL;-><init>(II)V

    const/16 v0, 0x17

    new-instance v9, LX/0Iwy;

    invoke-direct {v9, v0}, LX/0Iwy;-><init>(I)V

    sget-object v4, LX/0Egs;->A00:LX/0Egs;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    sget-object v3, LX/03bQ;->A00:LX/03bQ;

    new-instance v2, LX/00gQ;

    invoke-direct/range {v2 .. v8}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x29

    new-instance v10, LX/0S7S;

    invoke-direct {v10, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, p0, LX/0Egj;->A09:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v2, v1, v7}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
