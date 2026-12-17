.class public final LX/0Bxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nab;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:J

.field public final A04:J

.field public final A05:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bxl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bxl;->A02:LX/0VUU;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82073500031064L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Bxl;->A05:J

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82073500041065L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Bxl;->A04:J

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82073500051066L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Bxl;->A03:J

    return-void
.end method


# virtual methods
.method public final bridge I0r(LX/03lg;)V
    .locals 0

    return-void
.end method

.method public final I0s(LX/03lg;LX/07sG;LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final I0t(LX/03lg;LX/07sG;LX/07sG;)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Bxl;->A00:Z

    if-nez v0, :cond_5

    iget-wide v4, p0, LX/0Bxl;->A04:J

    const/4 v11, 0x0

    iget-wide v2, p3, LX/07sG;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    iget-wide v0, p3, LX/07sG;->A03:J

    if-lez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    add-long/2addr v0, v6

    :cond_0
    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-ltz v2, :cond_5

    iget-wide v1, p0, LX/0Bxl;->A03:J

    iget-object v9, p3, LX/07sG;->A05:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v8, :cond_5

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ar;

    iget-object v0, v0, LX/03Ar;->A02:LX/05ai;

    sget-object v7, LX/05ai;->A04:LX/05ai;

    if-ne v0, v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    int-to-long v3, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    iget-wide v4, p0, LX/0Bxl;->A05:J

    iget-object v1, p2, LX/07sG;->A05:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Ar;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/03Ar;->A02:LX/05ai;

    if-ne v0, v7, :cond_5

    iget-wide v2, v8, LX/03Ar;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v7, v2, v0

    iget-wide v0, v8, LX/03Ar;->A01:J

    if-lez v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    add-long/2addr v0, v7

    :cond_1
    cmp-long v2, v0, v4

    if-ltz v2, :cond_5

    iget-boolean v0, p2, LX/07sG;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Bxl;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    invoke-virtual {v2, v11}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v11}, LX/06jX;->Gw8(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Bxl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500533350L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, -0x64650b91

    invoke-static {v2, v1, v0, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x119

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const-string v6, ""

    const-string/jumbo v9, "story_to_feed_hp1_removal"

    invoke-static/range {v4 .. v11}, LX/03ph;->A0t(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iput-boolean v6, p0, LX/0Bxl;->A00:Z

    :cond_5
    return-void

    :cond_6
    move-object v0, v7

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
.end method

.method public final I0u(LX/03p1;)V
    .locals 0

    return-void
.end method

.method public final I0w(LX/03lg;Ljava/lang/Iterable;LX/1aXn;LX/1aXn;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
