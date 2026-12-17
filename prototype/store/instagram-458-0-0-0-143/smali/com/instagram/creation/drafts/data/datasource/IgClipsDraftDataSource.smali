.class public final Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;
.super Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:LX/0LvA;

.field public final A01:LX/006J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/08xc;->A08:LX/08xc;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    .line 1
    .line 2
    const/16 v0, 0x41

    .line 3
    .line 4
    new-instance v1, LX/07x7;

    .line 5
    .line 6
    invoke-direct {v1, v2, p1, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/instagram/roomdb/IgRoomDatabase;

    .line 20
    .line 21
    check-cast v1, Lcom/instagram/creation/persistence/CreationDatabase;

    .line 22
    .line 23
    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/08xo;Lcom/instagram/creation/persistence/CreationDatabase;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v2, "IgClipsDraftDataSource initialized in Basel app"

    .line 43
    .line 44
    const v1, 0x12ac0ba5

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/02gx;->A00:LX/0P5g;

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, LX/0P5g;->Gyc(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, LX/006J;->A05:LX/006J;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A01:LX/006J;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/08xo;

    .line 57
    .line 58
    new-instance v0, LX/008V;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, LX/008V;-><init>(Lcom/instagram/common/session/UserSession;LX/08xo;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00:LX/0LvA;

    .line 64
    .line 65
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x37

    .line 5
    .line 6
    new-instance v1, LX/07x0;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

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
    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final A05()LX/0LvA;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00:LX/0LvA;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()LX/006J;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A01:LX/006J;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A0U(LX/01UT;LX/0NAF;I)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x33

    .line 1
    .line 2
    instance-of v0, p2, LX/0M7c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, LX/0M7c;

    .line 8
    .line 9
    iget v0, v5, LX/0M7c;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/0M7c;->A00:I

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
    iput v2, v5, LX/0M7c;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v5, LX/0M7c;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v5, LX/0M7c;->A00:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v5, LX/0M7c;

    .line 45
    .line 46
    invoke-direct {v5, p0, p2, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, v4, LX/01to;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object v1, LX/06BY;->A04:LX/06BY;

    .line 58
    .line 59
    const-string/jumbo v0, "hasIgUnsavedDraft"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02(LX/06BY;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    .line 66
    .line 67
    iput v2, v5, LX/0M7c;->A00:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0, v5, p3}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0B(LX/01UT;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-ne v4, v3, :cond_4

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_3
    instance-of v0, v4, LX/01to;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    if-nez v4, :cond_5

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    return-object v3
.end method

.method public final A0V(Ljava/util/Set;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 16

    .line 0
    const/16 v3, 0x32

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
    move-object v13, v4

    .line 11
    check-cast v13, LX/0M7c;

    .line 12
    .line 13
    iget v0, v13, LX/0M7c;->$t:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    iget v2, v13, LX/0M7c;->A00:I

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
    iput v2, v13, LX/0M7c;->A00:I

    .line 27
    .line 28
    :goto_0
    iget-object v3, v13, LX/0M7c;->A02:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 31
    .line 32
    iget v1, v13, LX/0M7c;->A00:I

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
    new-instance v13, LX/0M7c;

    .line 49
    .line 50
    invoke-direct {v13, v5, v4, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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
    const-string/jumbo v12, "deleteExpiredGhostDraftsExcludingActiveUploads"

    .line 58
    .line 59
    .line 60
    move/from16 v15, p3

    .line 61
    .line 62
    invoke-static {v12, v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    iput v0, v13, LX/0M7c;->A00:I

    .line 69
    .line 70
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    new-instance v3, LX/0PLL;

    .line 74
    .line 75
    move-object/from16 v5, p1

    .line 76
    .line 77
    move-wide/from16 v8, p4

    .line 78
    .line 79
    invoke-direct/range {v3 .. v9}, LX/0PLL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    .line 80
    .line 81
    .line 82
    const-string v11, "ClipsDraftDao"

    .line 83
    .line 84
    move-object v14, v3

    .line 85
    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v2, :cond_3

    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v2
.end method

.method public final A0W(LX/0NAF;IJ)Ljava/lang/Object;
    .locals 15

    .line 0
    const/4 v12, 0x0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    instance-of v0, v3, LX/09OY;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v6, v3

    .line 8
    check-cast v6, LX/09OY;

    .line 9
    .line 10
    iget v0, v6, LX/09OY;->$t:I

    .line 11
    .line 12
    if-ne v0, v12, :cond_0

    .line 13
    .line 14
    iget v2, v6, LX/09OY;->A00:I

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
    iput v2, v6, LX/09OY;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v3, v6, LX/09OY;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 28
    .line 29
    iget v1, v6, LX/09OY;->A00:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v0, :cond_2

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
    new-instance v6, LX/09OY;

    .line 46
    .line 47
    invoke-direct {v6, p0, v3, v12}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "deleteExpiredGhostDraftsForPostedClip"

    .line 55
    .line 56
    .line 57
    move/from16 v8, p2

    .line 58
    .line 59
    invoke-static {v5, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object v10, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    .line 63
    .line 64
    iput v0, v6, LX/09OY;->A00:I

    .line 65
    .line 66
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    new-instance v7, LX/08Ga;

    .line 70
    .line 71
    move-wide/from16 v13, p3

    .line 72
    .line 73
    move-object v9, v7

    .line 74
    invoke-direct/range {v9 .. v14}, LX/08Ga;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0NAF;IJ)V

    .line 75
    .line 76
    .line 77
    const-string v4, "ClipsDraftDao"

    .line 78
    .line 79
    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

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

.method public final A0X(LX/0NAF;IJ)Ljava/lang/Object;
    .locals 15

    .line 0
    const/4 v12, 0x1

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    instance-of v0, v3, LX/09OY;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v6, v3

    .line 8
    check-cast v6, LX/09OY;

    .line 9
    .line 10
    iget v0, v6, LX/09OY;->$t:I

    .line 11
    .line 12
    if-ne v0, v12, :cond_0

    .line 13
    .line 14
    iget v2, v6, LX/09OY;->A00:I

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
    iput v2, v6, LX/09OY;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v3, v6, LX/09OY;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 28
    .line 29
    iget v1, v6, LX/09OY;->A00:I

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v12, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v6, LX/09OY;

    .line 45
    .line 46
    invoke-direct {v6, p0, v3, v12}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "deleteExpiredNonUserSavedUnpublishedDrafts"

    .line 54
    .line 55
    .line 56
    move/from16 v8, p2

    .line 57
    .line 58
    invoke-static {v5, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget-object v10, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    .line 62
    .line 63
    iput v12, v6, LX/09OY;->A00:I

    .line 64
    .line 65
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    new-instance v7, LX/08Ga;

    .line 69
    .line 70
    move-wide/from16 v13, p3

    .line 71
    .line 72
    move-object v9, v7

    .line 73
    invoke-direct/range {v9 .. v14}, LX/08Ga;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0NAF;IJ)V

    .line 74
    .line 75
    .line 76
    const-string v4, "ClipsDraftDao"

    .line 77
    .line 78
    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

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
