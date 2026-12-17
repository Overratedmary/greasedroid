.class public final LX/0bRu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bRu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bRu;->A00:LX/0bRu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;)V
    .locals 8

    move-object v3, p0

    move-object v4, p1

    invoke-static {p0, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p3, LX/05iG;->A1K:LX/08ND;

    move-object v5, p2

    if-nez v6, :cond_1

    sget-object v2, LX/0bRu;->A00:LX/0bRu;

    const/4 v1, 0x0

    iget-object v0, p4, LX/03G6;->A0H:LX/049O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06R2;->A02:LX/05jL;

    :cond_0
    invoke-virtual {v2, p2, v1, p4}, LX/0bRu;->A01(Lcom/instagram/common/session/UserSession;LX/05jL;LX/03G6;)LX/08ND;

    move-result-object v6

    iput-object v6, p3, LX/05iG;->A1K:LX/08ND;

    :cond_1
    iget-object v0, p3, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_2

    const/16 v0, 0x19a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNC;

    invoke-virtual {p3}, LX/05iG;->A10()Z

    move-result p0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0bNC;->A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p3, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_2
    iget-object v0, p4, LX/03G6;->A1g:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/05iG;->A4j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/05jL;LX/03G6;)LX/08ND;
    .locals 14

    move-object/from16 v2, p3

    iget-object v7, v2, LX/03G6;->A1j:Ljava/util/List;

    iget-object v8, v2, LX/03G6;->A1Z:Ljava/util/List;

    iget-object v9, v2, LX/03G6;->A1i:Ljava/util/List;

    iget-object v10, v2, LX/03G6;->A1Y:Ljava/util/List;

    iget-object v0, v2, LX/03G6;->A0Z:LX/09to;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_0

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    const v0, 0x3fe38e39

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_1
    iget-object v5, v2, LX/03G6;->A0o:Ljava/lang/Integer;

    iget-object v3, v2, LX/03G6;->A0T:LX/0YCw;

    iget-object v1, v2, LX/03G6;->A1U:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/0RW9;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v11

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0YxV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    move-object/from16 v2, p2

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v2 .. v13}, LX/0RW8;->A02(LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/08ND;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v11, LX/018G;->A00:LX/018G;

    goto :goto_2
.end method
