.class public final LX/00Y2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/00lb;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00lb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/00Y2;->A01:LX/0VUU;

    iput-object p2, p0, LX/00Y2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00Y2;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/00Y2;->A04:LX/00lb;

    iput-object p5, p0, LX/00Y2;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x24

    new-instance v0, LX/08cL;

    invoke-direct {v0, p0, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/00Y2;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/00Y2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/00Y2;->A05:Ljava/lang/String;

    iget-object v14, v6, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v14, LX/06oj;

    iget-object v3, v6, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget v8, v3, LX/00I0;->A0E:I

    iget-object v12, v5, LX/00Y2;->A04:LX/00lb;

    const/4 v0, 0x2

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v10, LX/06ot;->A1x:LX/0Nfa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nfa;->DMf()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0Ick;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ick;

    iget-object v10, v10, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/0Ick;->A00:Landroid/util/LruCache;

    const v0, 0x74d39e28

    invoke-static {v1, v10, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81032500010c27L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v15

    new-instance v11, Lcom/instagram/comments/request/CommentsFetcher;

    move/from16 v17, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v17}, Lcom/instagram/comments/request/CommentsFetcher;-><init>(LX/00lb;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nW;Ljava/lang/String;I)V

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v9, LX/050s;->A05:LX/050s;

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82032500040813L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v11, v9, v10, v0, v1}, Lcom/instagram/comments/request/CommentsFetcher;->A03(LX/050s;Ljava/lang/Integer;J)V

    :cond_0
    invoke-interface {v4, v6}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_1

    iget-object v0, v5, LX/00Y2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    const-string/jumbo v1, "itas-android"

    const v0, -0x6bce0db

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/00I0;->A0E:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810868003e2eceL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x4988a9f2

    invoke-interface {v6, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, v3, LX/00I0;->A4k:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/00Y2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "NETWORK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget v4, v3, LX/00I0;->A0E:I

    iget-object v1, v5, LX/00Y2;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E1;

    iget v0, v0, LX/00E1;->A00:I

    add-int/2addr v4, v0

    if-lt v4, v7, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00E1;

    iget v0, v3, LX/00I0;->A0E:I

    sub-int/2addr v7, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v9, v2

    move v10, v2

    move v8, v2

    invoke-virtual/range {v5 .. v10}, LX/00E1;->A00(Ljava/lang/Integer;IZZZ)V

    return-void

    :cond_4
    iget v7, v3, LX/00I0;->A0P:I

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/00Y2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    const-string/jumbo v1, "itas-android"

    const v0, -0x6bce0db

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/00I0;->A0E:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810868003e2eceL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x4988a9f2

    invoke-interface {v8, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, v3, LX/00I0;->A4k:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/00Y2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const-string v0, "NETWORK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    iget v4, v3, LX/00I0;->A0P:I

    goto :goto_2

    :cond_8
    iget v6, v3, LX/00I0;->A0E:I

    iget-object v1, v5, LX/00Y2;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E1;

    iget v0, v0, LX/00E1;->A00:I

    add-int/2addr v6, v0

    if-lt v6, v4, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00E1;

    iget v0, v3, LX/00I0;->A0E:I

    sub-int/2addr v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move v10, v4

    move v11, v7

    move v12, v2

    move v13, v2

    invoke-virtual/range {v8 .. v13}, LX/00E1;->A00(Ljava/lang/Integer;IZZZ)V

    return-void
.end method
