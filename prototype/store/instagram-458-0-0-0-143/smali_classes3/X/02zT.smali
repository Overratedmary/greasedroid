.class public final LX/02zT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqk;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02zT;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final E8A(LX/02y0;)V
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v3, p1

    iget-object v10, v3, LX/02y0;->A01:LX/06oj;

    iget-object v8, v3, LX/02y0;->A03:LX/00I0;

    const-string/jumbo v5, "itas-android"

    const v0, -0x2c411d52

    invoke-virtual {v10, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v4, p0

    if-ne v2, v1, :cond_0

    iget-boolean v1, v3, LX/02y0;->A07:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x147

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0DBV;

    iget-object v7, v4, LX/02zT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/02y0;->A02:LX/0Mar;

    const v3, 0x24a0f5a2

    invoke-virtual {v10, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/03F7;

    invoke-direct {v3, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v8, LX/00I0;->A5y:LX/00I7;

    iget-object v2, v1, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v1, LX/03rP;->A04:LX/03rP;

    if-eq v2, v1, :cond_3

    sget-object v18, LX/0DBX;->A1r:LX/0DBX;

    :goto_1
    sget-object v17, LX/0DBn;->A0S:LX/0DBn;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, LX/0DBV;->A0e(LX/0DBn;LX/0DBX;LX/03F7;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, v8, LX/00I0;->A5y:LX/00I7;

    iget-object v2, v1, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v1, LX/03rP;->A05:LX/03rP;

    if-ne v2, v1, :cond_2

    iget-object v6, v4, LX/02zT;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1ea76a03

    invoke-virtual {v10, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0QFT;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, 0x6ecb014d

    invoke-virtual {v10, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/00sN;

    invoke-direct {v3, v1}, LX/00sN;-><init>(LX/08lS;)V

    invoke-static {v10}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x511b0f28

    invoke-interface {v1, v0, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0V4a;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    invoke-static {v6, v0, v4, v3}, LX/0CBL;->A03(Lcom/instagram/common/session/UserSession;LX/0V4a;LX/0QFT;LX/00sN;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v11, LX/03rP;->A04:LX/03rP;

    const/4 v12, 0x0

    new-instance v9, LX/08Jz;

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, LX/08Jz;-><init>(LX/06oj;LX/03rP;LX/0Lth;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    return-void

    :cond_3
    sget-object v18, LX/0DBX;->A1s:LX/0DBX;

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto/16 :goto_0
.end method
