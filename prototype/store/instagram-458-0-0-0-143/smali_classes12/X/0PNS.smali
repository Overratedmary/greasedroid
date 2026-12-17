.class public abstract LX/0PNS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0J5Q;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PNS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PNS;->A02:LX/0J5Q;

    const/16 v1, 0x1d

    new-instance v0, LX/0U4h;

    invoke-direct {v0, p0, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0PNS;->A01:LX/0VUU;

    return-void
.end method

.method public static A00(I)LX/0HU4;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/0HU4;

    invoke-direct {v0, p0}, LX/0HU4;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01()Ljava/util/List;
    .locals 6

    sget-object v0, LX/0J5p;->A0F:LX/0J5p;

    new-instance v5, LX/0HTf;

    invoke-direct {v5, v0}, LX/0HTf;-><init>(LX/0J5p;)V

    sget-object v0, LX/0J5p;->A0E:LX/0J5p;

    new-instance v4, LX/0HTf;

    invoke-direct {v4, v0}, LX/0HTf;-><init>(LX/0J5p;)V

    sget-object v0, LX/0J5p;->A0Z:LX/0J5p;

    new-instance v3, LX/0HTf;

    invoke-direct {v3, v0}, LX/0HTf;-><init>(LX/0J5p;)V

    sget-object v0, LX/0J5p;->A0O:LX/0J5p;

    new-instance v2, LX/0HTf;

    invoke-direct {v2, v0}, LX/0HTf;-><init>(LX/0J5p;)V

    sget-object v1, LX/0J5p;->A0i:LX/0J5p;

    new-instance v0, LX/0HTf;

    invoke-direct {v0, v1}, LX/0HTf;-><init>(LX/0J5p;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0HTf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0PNS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0PNS;->A02:LX/0J5Q;

    iget-object v0, v0, LX/0PNS;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v4, :cond_f

    if-eq v4, v9, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0J5p;->A0D:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v2

    sget-object v0, LX/0J5p;->A0H:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v1

    sget-object v0, LX/0J5p;->A0J:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0HTf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/0J5p;->A0P:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0J5p;->A0F:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v1

    sget-object v0, LX/0J5p;->A0V:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v2

    sget-object v0, LX/0J5p;->A0E:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v0, LX/0J5p;->A0U:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v4

    sget-object v5, LX/0HTe;->A00:LX/0HTe;

    sget-object v0, LX/0J5p;->A0p:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v6

    sget-object v0, LX/0J5p;->A0T:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v7

    sget-object v0, LX/0J5p;->A0O:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v8

    sget-object v0, LX/0J5p;->A0S:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v9

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v10, LX/0HTd;

    invoke-direct {v10, v0}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    sget-object v0, LX/0J5p;->A0j:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v12

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v13, LX/0HTd;

    invoke-direct {v13, v0}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    move-object v11, v5

    filled-new-array/range {v1 .. v13}, [LX/0JGH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eqz v3, :cond_c

    if-eq v3, v9, :cond_b

    if-eq v3, v4, :cond_a

    if-eq v3, v5, :cond_7

    if-eq v3, v6, :cond_6

    if-eq v3, v7, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0PNS;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    new-array v2, v8, [LX/0JGH;

    sget-object v0, LX/0J5p;->A0w:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0J5p;->A0m:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    aput-object v0, v2, v9

    const v0, 0x7f136a18

    invoke-static {v0}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0J5p;->A0R:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0HTe;->A00:LX/0HTe;

    aput-object v0, v2, v6

    sget-object v0, LX/0J5p;->A09:LX/0J5p;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0J5p;->A02:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v0}, [LX/0JGH;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81110500036191L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/0J5p;->A0f:LX/0J5p;

    invoke-static {v1, v0}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_8
    sget-object v1, LX/0J5p;->A0v:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v11

    sget-object v1, LX/0J5p;->A0M:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v12

    sget-object v6, LX/0HTe;->A00:LX/0HTe;

    const v1, 0x7f1305c9

    invoke-static {v1}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v14

    sget-object v1, LX/0J5p;->A0C:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v15

    sget-object v1, LX/0J5p;->A0D:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v16

    sget-object v1, LX/0J5p;->A0B:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v17

    move-object v13, v6

    move-object/from16 v18, v6

    filled-new-array/range {v11 .. v18}, [LX/0JGH;

    move-result-object v1

    invoke-static {v0, v1}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-nez v10, :cond_9

    const v1, 0x7f138312

    invoke-static {v1}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v2

    sget-object v1, LX/0J5p;->A0j:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v1

    filled-new-array {v2, v1, v6}, [LX/0JGH;

    move-result-object v1

    invoke-static {v0, v1}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_9
    const v1, 0x7f1349f3

    invoke-static {v1}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v2

    sget-object v1, LX/0J5p;->A0b:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v1, LX/0J5p;->A0J:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v4

    sget-object v1, LX/0J5p;->A0H:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v5

    const v1, 0x7f130ce0

    invoke-static {v1}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v7

    sget-object v1, LX/0J5p;->A0A:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v8

    const v1, 0x7f13031a

    invoke-static {v1}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v10

    sget-object v1, LX/0J5p;->A05:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v11

    move-object v9, v6

    filled-new-array/range {v2 .. v11}, [LX/0JGH;

    move-result-object v1

    invoke-static {v0, v1}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_a
    sget-object v0, LX/0J5p;->A0C:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v2

    sget-object v0, LX/0J5p;->A0D:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v1

    sget-object v0, LX/0J5p;->A0B:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0HTf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    new-array v2, v8, [LX/0JGH;

    const v0, 0x7f139aa9

    invoke-static {v0}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0J5p;->A06:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    aput-object v0, v2, v9

    sget-object v0, LX/0J5p;->A0o:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0HTe;->A00:LX/0HTe;

    aput-object v0, v2, v5

    const v0, 0x7f135d6c

    invoke-static {v0}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v0

    aput-object v0, v2, v6

    sget-object v0, LX/0J5p;->A0P:LX/0J5p;

    :goto_0
    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/0J5p;->A0F:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v6

    sget-object v0, LX/0J5p;->A0E:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v5

    sget-object v0, LX/0J5p;->A03:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v4

    sget-object v0, LX/0J5p;->A0p:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v0, LX/0J5p;->A0L:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0JGH;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81110500036191L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0J5p;->A0f:LX/0J5p;

    invoke-static {v0, v3}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_d
    sget-object v0, LX/0J5p;->A0T:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v1

    sget-object v0, LX/0J5p;->A0X:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0HTf;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-eqz v10, :cond_e

    sget-object v0, LX/0J5p;->A0j:LX/0J5p;

    invoke-static {v0, v3}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_e
    sget-object v0, LX/0J5p;->A0N:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v4

    sget-object v0, LX/0J5p;->A0O:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v5

    sget-object v6, LX/0HTe;->A00:LX/0HTe;

    sget-object v0, LX/0J5p;->A0S:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v7

    sget-object v0, LX/0J5p;->A0a:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v8

    sget-object v0, LX/0J5p;->A0n:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v9

    sget-object v0, LX/0J5p;->A0c:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v10

    sget-object v0, LX/0J5p;->A0d:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v11

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v12, LX/0HTd;

    invoke-direct {v12, v0}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v13, LX/0HTd;

    invoke-direct {v13, v0}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v15, LX/0HTd;

    invoke-direct {v15, v0}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    move-object v14, v6

    filled-new-array/range {v4 .. v15}, [LX/0JGH;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v3

    :cond_f
    if-eqz v3, :cond_1c

    if-eq v3, v9, :cond_1b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_12

    const/4 v0, 0x4

    if-eq v3, v0, :cond_11

    const/4 v0, 0x5

    if-eq v3, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0PNS;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/0J5p;->A0l:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v4

    sget-object v0, LX/0J5p;->A0k:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v0, LX/0J5p;->A0m:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v2

    sget-object v1, LX/0HTe;->A00:LX/0HTe;

    sget-object v0, LX/0J5p;->A09:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0JGH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811275000167e0L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, LX/0J5p;->A0i:LX/0J5p;

    invoke-static {v3, v0}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_13
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810ebc000752c9L

    invoke-static {v5, v6, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v3, LX/0J5p;->A0f:LX/0J5p;

    invoke-static {v3, v0}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_14
    sget-object v3, LX/0J5p;->A0v:LX/0J5p;

    invoke-static {v3}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v4

    sget-object v3, LX/0J5p;->A0M:LX/0J5p;

    invoke-static {v3}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    filled-new-array {v4, v3}, [LX/0HTf;

    move-result-object v3

    invoke-static {v0, v3}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811275000267e1L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, LX/0J5p;->A0O:LX/0J5p;

    invoke-static {v3, v0}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_15
    sget-object v11, LX/0HTe;->A00:LX/0HTe;

    move-object v6, v11

    const v3, 0x7f1305c9

    invoke-static {v3}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v12

    sget-object v3, LX/0J5p;->A0D:LX/0J5p;

    invoke-static {v3}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v13

    sget-object v3, LX/0J5p;->A0I:LX/0J5p;

    invoke-static {v3}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v14

    sget-object v3, LX/0J5p;->A0Q:LX/0J5p;

    invoke-static {v3}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v15

    sget-object v3, LX/0J5p;->A0B:LX/0J5p;

    invoke-static {v3}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v16

    const v3, 0x7f138312

    invoke-static {v3}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v18

    move-object/from16 v17, v11

    filled-new-array/range {v11 .. v18}, [LX/0JGH;

    move-result-object v3

    invoke-static {v0, v3}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811275000367e2L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v4, LX/0HTc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HTc;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-nez v10, :cond_17

    sget-object v3, LX/0J5p;->A0j:LX/0J5p;

    invoke-static {v3, v0}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_17
    sget-object v3, LX/0J5p;->A0W:LX/0J5p;

    invoke-static {v3, v0}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81054700341890L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f13946f

    invoke-static {v1}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v3

    sget-object v1, LX/0J5p;->A0u:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v1

    filled-new-array {v11, v3, v1}, [LX/0JGH;

    move-result-object v1

    invoke-static {v0, v1}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_18
    const v1, 0x7f139a63

    invoke-static {v1}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v4

    sget-object v1, LX/0J5p;->A0q:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    const v1, 0x7f13031b

    invoke-static {v1}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v1

    filled-new-array {v11, v4, v3, v11, v1}, [LX/0JGH;

    move-result-object v1

    invoke-static {v0, v1}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8104a900021466L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8104a9001d1472L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_1
    sget-object v1, LX/0J5p;->A0s:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v5

    const v1, 0x7f1349f4

    invoke-static {v1}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v7

    sget-object v1, LX/0J5p;->A0Y:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v8

    sget-object v1, LX/0J5p;->A0H:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v9

    sget-object v1, LX/0J5p;->A0J:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v10

    sget-object v1, LX/0J5p;->A0r:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/0JGH;

    move-result-object v1

    invoke-static {v0, v1}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_19
    sget-object v1, LX/0J5p;->A08:LX/0J5p;

    invoke-static {v1, v0}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1a
    sget-object v0, LX/0J5p;->A0D:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v0, LX/0J5p;->A0I:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v2

    sget-object v0, LX/0J5p;->A0Q:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v1

    sget-object v0, LX/0J5p;->A0B:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0HTf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1b
    const v0, 0x7f139aaa

    invoke-static {v0}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v1

    sget-object v0, LX/0J5p;->A06:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v2

    sget-object v0, LX/0J5p;->A0o:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v4, LX/0HTe;->A00:LX/0HTe;

    const v0, 0x7f139aa0

    invoke-static {v0}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v5

    sget-object v0, LX/0J5p;->A0e:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v6

    sget-object v0, LX/0J5p;->A0g:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v7

    const v0, 0x7f135d6c

    invoke-static {v0}, LX/0PNS;->A00(I)LX/0HU4;

    move-result-object v9

    sget-object v0, LX/0J5p;->A0P:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v10

    move-object v8, v4

    filled-new-array/range {v1 .. v10}, [LX/0JGH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    sget-object v0, LX/0J5p;->A0F:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v5

    sget-object v0, LX/0J5p;->A0E:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v4

    sget-object v0, LX/0J5p;->A0p:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v0, LX/0J5p;->A0L:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/0JGH;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810ebc000752c9L

    invoke-static {v0, v3, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0J5p;->A0f:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_1d
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8104a900021466L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8104a9001d1472L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0J5p;->A08:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_1e
    sget-object v0, LX/0J5p;->A0T:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/0J5p;->A0X:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_1f

    sget-object v0, LX/0J5p;->A0j:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_1f
    sget-object v0, LX/0J5p;->A0h:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v0, LX/0J5p;->A07:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0HTf;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811275000167e0L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0J5p;->A0i:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_20
    sget-object v0, LX/0J5p;->A0N:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811275000267e1L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0J5p;->A0O:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_21
    sget-object v5, LX/0HTe;->A00:LX/0HTe;

    sget-object v0, LX/0J5p;->A0S:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v6

    sget-object v0, LX/0J5p;->A0a:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v0, LX/0J5p;->A0n:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v5, v6, v3, v0}, [LX/0JGH;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x811275000367e2L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v0, LX/0HTd;

    invoke-direct {v0, v3}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    sget-object v0, LX/0J5p;->A0G:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v0, LX/0J5p;->A0K:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0HTf;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81054700341890L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/0J5p;->A0t:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    :cond_23
    sget-object v0, LX/0J5p;->A04:LX/0J5p;

    invoke-static {v0, v4}, LX/0PNS;->A03(LX/0J5p;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810737000026f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v0, LX/0HTd;

    invoke-direct {v0, v1}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v0, LX/0HTd;

    invoke-direct {v0, v1}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    filled-new-array {v5, v0}, [LX/0JGH;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v4

    :cond_24
    sget-object v0, LX/0J5p;->A0l:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v3

    sget-object v0, LX/0J5p;->A0k:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v2

    sget-object v0, LX/0J5p;->A0m:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v1

    sget-object v0, LX/0J5p;->A09:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0HTf;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PNS;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public static A03(LX/0J5p;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0HTf;

    invoke-direct {v0, p0}, LX/0HTf;-><init>(LX/0J5p;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/util/Collection;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0BVa;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, p1}, LX/0PNS;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGH;

    instance-of v0, v1, LX/0HTd;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0HTd;

    iget-object v0, v0, LX/0HTd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_1
    invoke-virtual {p0, v0, p1, p2}, LX/0PNS;->A06(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0BVa;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0HTc;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0HTc;

    iget-object v0, v0, LX/0HTc;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0HTf;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0HTf;

    iget-object v0, v0, LX/0HTf;->A00:LX/0J5p;

    invoke-virtual {p0, p1, v0, p2}, LX/0PNS;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;LX/0BVa;)Z

    move-result v0

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0HU4;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0HTe;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HTe;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_6

    add-int/lit8 v1, v4, -0x1

    :goto_4
    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HTe;

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_7
    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HU4;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_6

    add-int/lit8 v1, v4, 0x1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HU4;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    return-object v2
.end method

.method public final A06(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0BVa;)Z
    .locals 5

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0, p1}, LX/0PNS;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HTf;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTf;

    iget-object v0, v0, LX/0HTf;->A00:LX/0J5p;

    invoke-virtual {p0, p2, v0, p3}, LX/0PNS;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    return v4
.end method

.method public final A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;LX/0BVa;)Z
    .locals 8

    instance-of v0, p0, LX/0ISc;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/0ISc;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iget-boolean v0, p3, LX/0BVa;->A1E:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    :pswitch_0
    invoke-static {p3}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x36

    if-eq v1, v0, :cond_20

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    :pswitch_2
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_0

    :cond_3
    sget-object v0, LX/0J5p;->A0C:LX/0J5p;

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_20

    invoke-static {p3}, LX/0PO0;->A01(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p3, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v0, :cond_20

    iget-object v5, v0, LX/0PD8;->A01:Ljava/util/ArrayList;

    invoke-static {v5}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    sget-object v1, LX/03WC;->A04:LX/03WC;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v0

    if-eq v1, v0, :cond_4

    invoke-static {v5}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    sget-object v1, LX/03WC;->A05:LX/03WC;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :cond_6
    iget-object v1, p3, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_20

    goto :goto_0

    :pswitch_3
    if-eqz p3, :cond_7

    iget-object v1, p3, LX/0BVa;->A0U:Ljava/lang/String;

    :goto_1
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811111000061b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_b

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    if-eqz p3, :cond_8

    iget-object v1, p3, LX/0BVa;->A0U:Ljava/lang/String;

    :goto_2
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne p1, v0, :cond_20

    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811272000067dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_6
    sget-object v0, LX/0B6x;->A01:LX/0B6x;

    iget-object v3, v4, LX/0ISc;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0B6y;->A05:LX/0B6y;

    invoke-virtual {v0, v3, v2, v1}, LX/0B6x;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v0, v3, v2, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_8
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81003c000000b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_9
    iget-object v1, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0A:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4947d01f

    invoke-static {v3, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x51283075

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DD9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100260001007aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_e
    iget-object v1, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01JZ;->A00:LX/01Ja;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JZ;

    invoke-static {v0}, LX/02uq;->A06(LX/01JZ;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_f
    iget-object v5, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ebc001952d5L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_20

    iget-object v1, p3, LX/0BVa;->A0F:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v4, LX/0ISc;->A03:LX/0qUh;

    invoke-static {v0, v1}, LX/0PM9;->A04(LX/0qUh;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    goto/16 :goto_b

    :cond_9
    if-eqz p3, :cond_20

    const v0, 0x2c00f

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K3Y;

    iget-object v3, p3, LX/0BVa;->A0F:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p3, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0PD8;->A01:Ljava/util/ArrayList;

    :goto_3
    iget-object v1, v4, LX/0ISc;->A03:LX/0qUh;

    const-string v0, "FeedRowEligibilityUseCase"

    invoke-virtual {v5, v1, v3, v0, v2}, LX/0K3Y;->A00(LX/0qUh;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    goto/16 :goto_b

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :pswitch_10
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051000001702L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_11
    invoke-virtual {v4, p3, v2}, LX/0ISc;->A08(LX/0BVa;Z)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_12
    iget-object v1, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0A:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0ISc;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_13
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, p0, LX/0ISa;

    if-eqz v0, :cond_18

    move-object v4, p0

    check-cast v4, LX/0ISa;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    const/4 v0, 0x6

    if-eq v5, v0, :cond_10

    if-eq v5, v1, :cond_10

    const/16 v0, 0x9

    if-eq v5, v0, :cond_10

    const/16 v0, 0x10

    if-eq v5, v0, :cond_f

    const/16 v0, 0x12

    if-eq v5, v0, :cond_10

    :cond_e
    :goto_4
    iget-object v6, v4, LX/0ISa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81118a000063b5L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1f

    packed-switch v5, :pswitch_data_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz p3, :cond_e

    iget-object v0, p3, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0ISa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_d

    :cond_10
    invoke-static {p3}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0ISa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_4

    :pswitch_14
    if-eqz p3, :cond_11

    iget-boolean v0, p3, LX/0BVa;->A13:Z

    if-ne v0, v2, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1000003e8dL

    goto/16 :goto_6

    :pswitch_15
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81009c000001dfL

    goto/16 :goto_6

    :pswitch_16
    const v0, 0x2c012

    invoke-static {v6, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSA;

    iget-object v0, v0, LX/0JSA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101cc000006abL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_17
    iget-boolean v0, v4, LX/0ISa;->A06:Z

    goto/16 :goto_b

    :pswitch_18
    invoke-static {v6}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_19
    invoke-static {v6}, LX/02iQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_1a
    iget-object v1, v4, LX/0ISa;->A03:LX/0HYU;

    iget-boolean v0, v1, LX/0HYU;->A0D:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, LX/0HYU;->A0E:Z

    if-nez v0, :cond_20

    iget-object v0, v1, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DFJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_1b
    sget-object v0, LX/01JZ;->A00:LX/01Ja;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JZ;

    invoke-static {v0}, LX/02uq;->A06(LX/01JZ;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_1c
    const v0, 0xc018

    invoke-static {v6, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wu;

    iget-object v0, v0, LX/08Wu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051000001702L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_1d
    iget-boolean v0, v4, LX/0ISa;->A07:Z

    goto/16 :goto_b

    :pswitch_1e
    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/04Iy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6}, LX/04Iy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_1f
    sget-object v0, LX/0IdJ;->A00:LX/0IdJ;

    invoke-virtual {v0, v6, v2}, LX/0IdJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_20
    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81023900020802L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_21
    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v4, LX/0ISa;->A01:LX/0b7z;

    sget-object v0, LX/0FXd;->A00:LX/0QmS;

    invoke-static {v6, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x1804c404

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05pu;->A00(Ljava/lang/String;)LX/05pu;

    move-result-object v2

    :goto_5
    const v0, 0xf1eccc1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05V0;

    invoke-direct {v0, v1}, LX/05V0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02uq;->A07(LX/05V0;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/05pu;->A05:LX/05pu;

    if-eq v2, v0, :cond_12

    sget-object v0, LX/05pu;->A04:LX/05pu;

    if-ne v2, v0, :cond_20

    :cond_12
    if-eqz v4, :cond_13

    iget-object v0, v4, LX/0b7z;->A06:Ljava/lang/String;

    if-nez v0, :cond_20

    :cond_13
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030400020b83L

    goto/16 :goto_6

    :cond_14
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_22
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81003c000000b2L

    goto/16 :goto_6

    :pswitch_23
    sget-object v0, LX/0Fvf;->A00:LX/0Ql6;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvf;

    invoke-virtual {v0}, LX/0Fvf;->A09()LX/0EH5;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x13f753f2

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/0iG9;->A08:LX/0iG9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_20

    goto/16 :goto_c

    :pswitch_24
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dda00004e92L

    goto/16 :goto_6

    :pswitch_25
    invoke-static {v6}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_26
    iget-boolean v0, v4, LX/0ISa;->A05:Z

    goto/16 :goto_7

    :pswitch_27
    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne p1, v3, :cond_15

    iget-object v0, v4, LX/0ISa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811275000167e0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_c

    :cond_15
    iget-boolean v0, v4, LX/0ISa;->A07:Z

    if-ne p1, v3, :cond_17

    goto/16 :goto_b

    :pswitch_28
    iget-object v0, v4, LX/0ISa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a4b00063b06L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_29
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102d6000d0a93L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_2a
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a900021466L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_2b
    if-eqz p3, :cond_20

    iget-boolean v0, p3, LX/0BVa;->A13:Z

    if-ne v0, v2, :cond_20

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c31000f458dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p3, LX/0BVa;->A04:LX/0DwH;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c310011458fL

    goto :goto_6

    :pswitch_2c
    iget-boolean v0, v4, LX/0ISa;->A06:Z

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_2d
    iget-boolean v0, v4, LX/0ISa;->A05:Z

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0ISa;->A01:LX/0b7z;

    if-nez v0, :cond_20

    invoke-static {v6}, LX/0Bed;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_2e
    iget-boolean v0, v4, LX/0ISa;->A04:Z

    if-nez v0, :cond_16

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f20014166cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_16
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f2000a1669L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_2f
    sget-object v0, LX/0B6x;->A01:LX/0B6x;

    iget-object v2, v4, LX/0ISa;->A00:Landroid/content/Context;

    sget-object v1, LX/0B6y;->A07:LX/0B6y;

    invoke-virtual {v0, v2, v6, v1}, LX/0B6x;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v0, v2, v6, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_30
    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne p1, v0, :cond_20

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811272000067dcL

    :goto_6
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_31
    iget-boolean v0, v4, LX/0ISa;->A05:Z

    if-nez v0, :cond_20

    if-eqz p3, :cond_20

    iget-boolean v0, p3, LX/0BVa;->A13:Z

    if-eq v0, v2, :cond_20

    iget-object v0, p3, LX/0BVa;->A0C:LX/0O4Q;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0O4Q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_7

    :pswitch_32
    if-eqz p3, :cond_20

    invoke-static {p3}, LX/0PO0;->A06(LX/0BVa;)Z

    move-result v0

    :cond_17
    :goto_7
    if-nez v0, :cond_20

    goto/16 :goto_c

    :pswitch_33
    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c500003270L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :cond_18
    move-object v4, p0

    check-cast v4, LX/0ISZ;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1f

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1e

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x25

    if-eq v1, v0, :cond_19

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x37

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x38

    goto :goto_8

    :pswitch_34
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0IdJ;->A02(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    :goto_8
    if-eq v1, v0, :cond_1f

    goto/16 :goto_d

    :cond_19
    iget-object v0, v4, LX/0ISZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_1a
    iget-object v1, v4, LX/0ISZ;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0xc018

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wu;

    iget-object v0, v0, LX/08Wu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051000001702L

    goto :goto_9

    :cond_1b
    iget-object v0, v4, LX/0ISZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a000e73e5L

    :goto_9
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1c
    sget-object v0, LX/0IdJ;->A00:LX/0IdJ;

    iget-object v1, v4, LX/0ISZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v3}, LX/0IdJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081149a000973e3L    # 4.076544042388203E-152

    goto :goto_a

    :cond_1d
    iget-object v1, v4, LX/0ISZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a000f73e6L

    goto :goto_a

    :cond_1e
    iget-object v4, v4, LX/0ISZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81003c000000b2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a001a73edL

    :goto_a
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_b

    :pswitch_35
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_20

    goto :goto_c

    :pswitch_36
    iget-object v0, v4, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0ISc;->A03:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_20

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    if-ne v0, v1, :cond_20

    :cond_1f
    :goto_c
    :pswitch_37
    const/4 v0, 0x1

    return v0

    :pswitch_38
    iget-object v0, v4, LX/0ISc;->A03:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_20
    :goto_d
    :pswitch_39
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_39
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_1
        :pswitch_39
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_32
        :pswitch_37
        :pswitch_37
        :pswitch_39
        :pswitch_a
        :pswitch_37
        :pswitch_39
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_8
        :pswitch_4
        :pswitch_39
        :pswitch_39
        :pswitch_37
        :pswitch_9
        :pswitch_39
        :pswitch_f
        :pswitch_39
        :pswitch_39
        :pswitch_34
        :pswitch_39
        :pswitch_6
        :pswitch_36
        :pswitch_37
        :pswitch_39
        :pswitch_39
        :pswitch_c
        :pswitch_10
        :pswitch_39
        :pswitch_37
        :pswitch_37
        :pswitch_39
        :pswitch_39
        :pswitch_e
        :pswitch_37
        :pswitch_38
        :pswitch_35
        :pswitch_13
        :pswitch_13
        :pswitch_37
        :pswitch_11
        :pswitch_b
        :pswitch_3
        :pswitch_39
        :pswitch_37
        :pswitch_39
        :pswitch_37
        :pswitch_37
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_5
        :pswitch_12
        :pswitch_39
        :pswitch_39
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_37
        :pswitch_39
        :pswitch_2c
        :pswitch_2a
        :pswitch_2d
        :pswitch_20
        :pswitch_15
        :pswitch_19
        :pswitch_16
        :pswitch_16
        :pswitch_22
        :pswitch_37
        :pswitch_2b
        :pswitch_14
        :pswitch_37
        :pswitch_39
        :pswitch_17
        :pswitch_37
        :pswitch_37
        :pswitch_27
        :pswitch_1f
        :pswitch_26
        :pswitch_2f
        :pswitch_39
        :pswitch_37
        :pswitch_21
        :pswitch_37
        :pswitch_29
        :pswitch_1c
        :pswitch_31
        :pswitch_1d
        :pswitch_1e
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_39
        :pswitch_39
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_2e
        :pswitch_37
        :pswitch_23
        :pswitch_37
        :pswitch_33
        :pswitch_28
        :pswitch_39
        :pswitch_24
        :pswitch_25
        :pswitch_30
        :pswitch_39
        :pswitch_39
        :pswitch_39
    .end packed-switch
.end method
