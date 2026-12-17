.class public final LX/06zN;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p2}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p1, p0, LX/06zN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/06zN;->A06:LX/0VUU;

    iput-object p3, p0, LX/06zN;->A02:LX/0Mar;

    iput-object p2, p0, LX/06zN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/06zN;->A07:LX/0VUU;

    iput-object p4, p0, LX/06zN;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/06zN;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/06zN;->A08:Z

    iput-object p6, p0, LX/06zN;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/06oj;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/06zN;->A02:LX/0Mar;

    iget-object v8, v2, LX/06zN;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "itas-android"

    const v0, 0x1e9f2eeb

    invoke-virtual {v1, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v10, LX/0c3Z;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {v10, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v2, LX/06zN;->A04:Ljava/lang/String;

    if-nez v5, :cond_3

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v1, v9}, LX/00c8;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, v2, LX/06zN;->A07:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_1
    iget-object v14, v2, LX/06zN;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/06zN;->A03:Ljava/lang/String;

    iget-boolean v4, v2, LX/06zN;->A08:Z

    invoke-static {v1}, LX/0GMn;->A04(LX/06oj;)Ljava/lang/String;

    move-result-object v16

    const v3, 0x3a81acee

    invoke-virtual {v1, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0ILl;

    invoke-direct {v3, v7}, LX/0ILl;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0GMn;->A03(LX/0ILl;)Ljava/lang/Long;

    move-result-object v11

    move/from16 v18, v4

    move/from16 v17, v6

    invoke-static/range {v8 .. v18}, LX/0maH;->A0B(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0c3Z;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v5, :cond_1

    iget-object v4, v2, LX/06zN;->A06:LX/0VUU;

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/00d7;->A08(LX/06oj;)Z

    move-result v3

    const/4 v12, 0x0

    if-nez v3, :cond_1

    invoke-static {v1}, LX/00d7;->A01(LX/06oj;)LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_1

    const/16 v3, 0x95

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02IC;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EAM;

    invoke-static {v1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v10

    iget-object v6, v2, LX/06zN;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_0
    move-object v7, v8

    move-object v8, v1

    invoke-virtual/range {v5 .. v12}, LX/02IC;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/02gl;Ljava/lang/String;)LX/0mNi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mNi;->A04()V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    move-object v12, v5

    goto :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x130f0c8b

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06zN;->A02:LX/0Mar;

    iget-object v3, p0, LX/06zN;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x633063d6

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v5, LX/0c3Z;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1e9f2eeb

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/06zN;->A04:Ljava/lang/String;

    if-nez v7, :cond_0

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, p1, v4}, LX/00c8;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, p0, LX/06zN;->A07:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_0
    iget-object v9, p0, LX/06zN;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/06zN;->A03:Ljava/lang/String;

    iget-boolean v13, p0, LX/06zN;->A08:Z

    invoke-static {p1}, LX/0GMn;->A04(LX/06oj;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x3a81acee

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0ILl;

    invoke-direct {v0, v1}, LX/0ILl;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0GMn;->A03(LX/0ILl;)Ljava/lang/Long;

    move-result-object v6

    const/4 v12, 0x1

    invoke-static/range {v3 .. v13}, LX/0maH;->A0B(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0c3Z;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
