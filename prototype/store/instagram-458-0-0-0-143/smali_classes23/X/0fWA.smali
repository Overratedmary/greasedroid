.class public final LX/0fWA;
.super LX/0C76;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0fWA;->$t:I

    iput-object p4, p0, LX/0fWA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fWA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0fWA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 12

    iget v0, p0, LX/0fWA;->$t:I

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0fWA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FbY;

    iget-object v1, v5, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKL;

    if-eqz v1, :cond_1

    iget-object v7, v5, LX/0FbY;->A04:LX/0C6e;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0JxD;->A00:LX/0Fdx;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gdC;

    iget-object v8, v1, LX/0FKL;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x847da3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0drx;

    invoke-direct {v9, v0}, LX/0drx;-><init>(LX/08lS;)V

    :cond_0
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, LX/0gdC;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0drx;Ljava/lang/Integer;Z)V

    :cond_1
    iget-object v4, p0, LX/0fWA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0fWA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DzU;

    iget-object v2, v3, LX/0DzU;->A01:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/069S;->A01:LX/069S;

    invoke-virtual {v0, v4, v2}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, v3, LX/0DzU;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0FbY;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x58009

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ub6;

    invoke-virtual {v0, v4, v2}, LX/0ub6;->A0M(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v2, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    move-object v2, v9

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fWA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gu2;

    iget-object v2, v0, LX/0Gu2;->A0A:LX/0adm;

    iget-object v1, p0, LX/0fWA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0fWA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0, p2, v1}, LX/0adm;->G12(Landroid/view/View;LX/0OrR;Lcom/instagram/reels/interactive/Interactive;)V

    goto :goto_1
.end method

.method public final GUT(LX/027g;)V
    .locals 6

    iget v1, p0, LX/0fWA;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fWA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v3, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FKL;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0JxD;->A00:LX/0Fdx;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/0FKL;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x164a366f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :cond_0
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    const v0, 0x2edd7fdc

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jzG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x38249931

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3, v2, v0}, LX/0gdC;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
