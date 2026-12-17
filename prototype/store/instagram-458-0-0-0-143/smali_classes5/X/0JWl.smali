.class public final LX/0JWl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0JWl;->$t:I

    iput-boolean p3, p0, LX/0JWl;->A01:Z

    iput-object p2, p0, LX/0JWl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0JWl;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/00fU;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0JWl;->A01:Z

    iget-object v1, v1, LX/0JWl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNq;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0HNq;->A05:LX/0Ta3;

    iget-object v2, v1, LX/0HNq;->A01:LX/04Ic;

    iget-object v1, v1, LX/0HNq;->A03:LX/09QR;

    invoke-virtual/range {p1 .. p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0Ta3;->E7U(Landroid/view/View;LX/04Ic;LX/09QR;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0HNq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0HNq;->A05:LX/0Ta3;

    iget-object v2, v1, LX/0HNq;->A01:LX/04Ic;

    iget-object v1, v1, LX/0HNq;->A03:LX/09QR;

    invoke-virtual/range {p1 .. p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0Ta3;->E4w(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/0JWl;->A01:Z

    iget-object v3, v1, LX/0JWl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DCe;

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0DCe;->A05:LX/080G;

    iget-object v0, v3, LX/0DCe;->A00:LX/04Ic;

    iget-object v2, v3, LX/0DCe;->A02:LX/09QR;

    iget-object v3, v3, LX/0DCe;->A01:LX/0EFk;

    iget v3, v3, LX/0EFk;->A00:I

    const/4 v7, 0x0

    iget-object v6, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v6, :cond_0

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x3ff5c91f

    invoke-virtual {v6, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0MoD;->A00:LX/0ZDl;

    invoke-virtual {v0, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MoD;

    if-eqz v8, :cond_3

    iget-object v7, v1, LX/080G;->A01:LX/0Mar;

    iget-object v6, v1, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/080G;->A05:LX/01s8;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v10

    sget-object v5, LX/01mS;->A0A:LX/01mS;

    invoke-static/range {v5 .. v10}, LX/0DBV;->A03(LX/01mS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0MoD;LX/01s8;I)V

    :cond_3
    iget-object v12, v1, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v6

    const/16 v16, 0x0

    const-string v5, "social_context_followed_by_tap"

    invoke-virtual {v6, v0, v2, v12, v5}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v10, LX/029v;->A00:LX/029v;

    iget-object v11, v1, LX/080G;->A01:LX/0Mar;

    const/16 v8, 0xd1b

    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v5, -0x13bee5fc

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/05vH;

    invoke-direct {v5, v6}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v7

    const/16 v6, 0x26d

    new-instance v5, LX/0SS8;

    invoke-direct {v5, v6}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v5}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/02fl;

    invoke-static {v5, v12, v7, v9}, LX/029y;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v13

    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    sget-object v4, LX/0iRd;->A00:LX/0rZj;

    invoke-static {v0, v4}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x2d8cd008

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_1
    const/16 v4, 0x96c

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v10 .. v17}, LX/029v;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/080G;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/16 v17, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, v3, LX/0DCe;->A06:LX/0Bjs;

    iget-object v3, v3, LX/0DCe;->A00:LX/04Ic;

    const-string v10, "social_context_followed_by_tap"

    iget-object v1, v4, LX/0Bjs;->A00:LX/07IT;

    const/4 v6, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/0FXz;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v3, v5, v0}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    sget-object v0, LX/0Fjz;->A00:LX/0HB3;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fjz;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Fcy;->A00(LX/0Fjz;)[Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A94:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRP()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v2, v4, LX/0Bjs;->A06:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/04Ic;->A0l:LX/02gl;

    if-nez v0, :cond_6

    :cond_8
    iget-object v0, v3, LX/04Ic;->A0l:LX/02gl;

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_2
.end method
