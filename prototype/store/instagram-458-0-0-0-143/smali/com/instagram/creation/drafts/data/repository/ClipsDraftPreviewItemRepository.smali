.class public final Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public final A02:LX/0q8D;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    const v1, 0x7df9ead1

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "ClipsDraftPreviewItemRepository"

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A03:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    .line 27
    .line 28
    check-cast v3, LX/005V;

    .line 29
    .line 30
    iget-object v2, v3, LX/005V;->A0B:LX/06Pd;

    .line 31
    .line 32
    const-string/jumbo v0, "drafts"

    .line 33
    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, LX/0U6W;

    .line 40
    .line 41
    invoke-direct {v0, v3, v5}, LX/0U6W;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1, v5}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v1, "ClipsDraftDao"

    .line 49
    .line 50
    const-string/jumbo v0, "getAllSavedClipsDraftPreviewItems"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)LX/03vf;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v4, LX/07s1;

    .line 58
    .line 59
    invoke-direct {v4, v0, p2, v5}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v3, 0x2

    .line 64
    new-instance v2, LX/07u2;

    .line 65
    .line 66
    invoke-direct {v2, v3, v0}, LX/07u2;-><init>(ILX/0NAF;)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    new-instance v1, LX/09Lu;

    .line 72
    .line 73
    invoke-direct {v1, v4, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/07s1;

    .line 77
    .line 78
    invoke-direct {v0, v1, p0, v3}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:LX/0q8D;

    .line 82
    .line 83
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x38

    .line 5
    .line 6
    new-instance v1, LX/07x0;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/1aA8;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A03:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x81062a00271e1bL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 23
    .line 24
    const v0, 0x7df9ead1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method


# virtual methods
.method public final A0O(LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    .line 0
    move-object v8, p2

    .line 1
    const/16 v3, 0x14

    .line 2
    .line 3
    instance-of v0, p3, LX/0M8i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v9, p3

    .line 8
    check-cast v9, LX/0M8i;

    .line 9
    .line 10
    iget v0, v9, LX/0M8i;->$t:I

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v2, v9, LX/0M8i;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v9, LX/0M8i;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v5, v9, LX/0M8i;->A03:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 28
    .line 29
    iget v3, v9, LX/0M8i;->A00:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-eq v3, v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    new-instance v9, LX/0M8i;

    .line 47
    .line 48
    invoke-direct {v9, p0, p3, v3}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    new-instance v10, LX/0Lec;

    .line 59
    .line 60
    invoke-direct {v10, p0, p2, v1, v0}, LX/0Lec;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v9, LX/0M8i;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, v9, LX/0M8i;->A02:Ljava/lang/Object;

    .line 66
    .line 67
    iput v2, v9, LX/0M8i;->A00:I

    .line 68
    .line 69
    const-string v6, "ClipsDraftPreviewItemRepository"

    .line 70
    .line 71
    const-string/jumbo v7, "discardDraft"

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v4, :cond_3

    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_2
    iget-object p1, v9, LX/0M8i;->A02:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v8, v9, LX/0M8i;->A01:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object v0, LX/01UT;->A06:LX/01UT;

    .line 91
    .line 92
    if-eq p1, v0, :cond_4

    .line 93
    .line 94
    sget-object v0, LX/01UT;->A05:LX/01UT;

    .line 95
    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A03:Lcom/instagram/common/session/UserSession;

    .line 99
    .line 100
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    .line 105
    .line 106
    invoke-virtual {v0, v8}, LX/001F;->A0b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v4
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    .line 0
    const/16 v3, 0x3a

    .line 1
    .line 2
    move-object/from16 v4, p3

    .line 3
    .line 4
    instance-of v0, v4, LX/0M7c;

    .line 5
    .line 6
    move-object/from16 v5, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v14, v4

    .line 11
    check-cast v14, LX/0M7c;

    .line 12
    .line 13
    iget v0, v14, LX/0M7c;->$t:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    iget v2, v14, LX/0M7c;->A00:I

    .line 18
    .line 19
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    and-int v0, v2, v1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    iput v2, v14, LX/0M7c;->A00:I

    .line 27
    .line 28
    :goto_0
    iget-object v3, v14, LX/0M7c;->A02:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 31
    .line 32
    iget v1, v14, LX/0M7c;->A00:I

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eq v1, v9, :cond_2

    .line 38
    .line 39
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    new-instance v14, LX/0M7c;

    .line 49
    .line 50
    invoke-direct {v14, v5, v4, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0NAF;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    new-instance v4, LX/0FHf;

    .line 61
    .line 62
    move-object/from16 v6, p1

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, LX/0FHf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    .line 67
    .line 68
    .line 69
    iput v9, v14, LX/0M7c;->A00:I

    .line 70
    .line 71
    const-string v11, "ClipsDraftPreviewItemRepository"

    .line 72
    .line 73
    const-string/jumbo v12, "renameDraft"

    .line 74
    .line 75
    .line 76
    move-object v13, v6

    .line 77
    move-object v15, v4

    .line 78
    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v2
.end method

.method public final A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x4

    .line 4
    new-instance v7, LX/0Lec;

    .line 5
    .line 6
    move-object v5, p1

    .line 7
    invoke-direct {v7, p0, p1, v1, v0}, LX/0Lec;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 8
    .line 9
    .line 10
    const-string v3, "ClipsDraftPreviewItemRepository"

    .line 11
    .line 12
    const-string/jumbo v4, "doesDraftWithDraftIdExist"

    .line 13
    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x5

    .line 4
    new-instance v7, LX/0Lec;

    .line 5
    .line 6
    move-object v5, p1

    .line 7
    invoke-direct {v7, p0, p1, v1, v0}, LX/0Lec;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 8
    .line 9
    .line 10
    const-string v3, "ClipsDraftPreviewItemRepository"

    .line 11
    .line 12
    const-string/jumbo v4, "getDraft"

    .line 13
    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final A0S(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    .line 0
    const/16 v3, 0x3b

    .line 1
    .line 2
    move-object/from16 v4, p2

    .line 3
    .line 4
    instance-of v0, v4, LX/0M7c;

    .line 5
    .line 6
    move-object/from16 v5, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v14, v4

    .line 11
    check-cast v14, LX/0M7c;

    .line 12
    .line 13
    iget v0, v14, LX/0M7c;->$t:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    iget v2, v14, LX/0M7c;->A00:I

    .line 18
    .line 19
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    and-int v0, v2, v1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    iput v2, v14, LX/0M7c;->A00:I

    .line 27
    .line 28
    :goto_0
    iget-object v3, v14, LX/0M7c;->A01:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 31
    .line 32
    iget v1, v14, LX/0M7c;->A00:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eq v1, v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    new-instance v14, LX/0M7c;

    .line 49
    .line 50
    invoke-direct {v14, v5, v4, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0NAF;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x2

    .line 61
    new-instance v4, LX/0kaL;

    .line 62
    .line 63
    move-object/from16 v6, p1

    .line 64
    .line 65
    move/from16 v9, p3

    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    .line 68
    .line 69
    .line 70
    iput v0, v14, LX/0M7c;->A00:I

    .line 71
    .line 72
    const-string v11, "ClipsDraftPreviewItemRepository"

    .line 73
    .line 74
    const-string/jumbo v12, "updateDraftPinnedStatus"

    .line 75
    .line 76
    .line 77
    move-object v13, v6

    .line 78
    move-object v15, v4

    .line 79
    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v2
.end method

.method public final A0T(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/16 v3, 0x1c

    .line 1
    .line 2
    instance-of v0, p2, LX/0M6l;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v9, p2

    .line 7
    check-cast v9, LX/0M6l;

    .line 8
    .line 9
    iget v0, v9, LX/0M6l;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v9, LX/0M6l;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v9, LX/0M6l;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v9, LX/0M6l;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v3, v9, LX/0M6l;->A00:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    if-eq v3, v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    const/16 v0, 0x2a

    .line 46
    .line 47
    new-instance v9, LX/0M6l;

    .line 48
    .line 49
    invoke-direct {v9, p0, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    new-instance v10, LX/0C9D;

    .line 60
    .line 61
    invoke-direct {v10, p1, p0, v1, v0}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v9, LX/0M6l;->A01:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, v9, LX/0M6l;->A00:I

    .line 67
    .line 68
    const-string v6, "ClipsDraftPreviewItemRepository"

    .line 69
    .line 70
    const-string/jumbo v7, "discardDrafts"

    .line 71
    .line 72
    .line 73
    const-string v8, ""

    .line 74
    .line 75
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v4, :cond_3

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_2
    iget-object p1, v9, LX/0M6l;->A01:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, LX/0515;

    .line 104
    .line 105
    invoke-virtual {v2}, LX/0515;->A01()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A03:Lcom/instagram/common/session/UserSession;

    .line 112
    .line 113
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, v0, LX/08xo;->A0D:LX/001F;

    .line 118
    .line 119
    iget-object v0, v2, LX/0515;->A0D:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, LX/001F;->A0b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v4
.end method

.method public final A0U(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 0
    move-object v3, p0

    .line 1
    invoke-static {p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/1aA8;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v7, 0x4

    .line 7
    new-instance v2, LX/0385;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v6, p2

    .line 11
    invoke-direct/range {v2 .. v7}, LX/0385;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A0V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 0
    move-object v4, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v3, p0

    .line 5
    invoke-static {p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/1aA8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v7, 0x6

    .line 11
    new-instance v2, LX/0385;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v2 .. v7}, LX/0385;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A0W(Ljava/lang/String;LX/1aXn;)V
    .locals 8

    .line 0
    move-object v5, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v4, p0

    .line 5
    invoke-static {p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/1aA8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x5

    .line 11
    new-instance v2, LX/0385;

    .line 12
    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v2 .. v7}, LX/0385;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
