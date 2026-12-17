.class public final LX/0gTk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/music/common/model/MusicDataSource;

.field public A02:LX/0eRh;

.field public A03:LX/0QOm;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0gTk;->A03:LX/0QOm;

    iget v0, p0, LX/0gTk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0gTk;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gTk;->A01:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gTk;->A06:Z

    iput-boolean v0, p0, LX/0gTk;->A07:Z

    iget-object v0, p0, LX/0gTk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    iput-object v0, p0, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->release()V

    return-void
.end method

.method public static final A01(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-static {p0, p1, p3}, LX/0gTk;->A02(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/0gTk;->A00()V

    sget-object p0, LX/0n6t;->A05:LX/0n6t;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0eRh;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    iput-object v0, p1, LX/0gTk;->A02:LX/0eRh;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0gTk;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0gTk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;I)Z
    .locals 1

    iget v0, p1, LX/0gTk;->A00:I

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/0gTk;->A01:Lcom/instagram/music/common/model/MusicDataSource;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0gTk;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->EcN()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gTk;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gTk;->A07:Z

    iget-object v0, p0, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gTk;->A07:Z

    iget-object v0, p0, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void

    :cond_1
    const/16 v1, 0x1e

    new-instance v0, LX/0SqR;

    invoke-direct {v0, p0, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0gTk;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Z
    .locals 24

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v13, v9

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v14, v9

    :cond_3
    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v13, :cond_5

    if-nez v14, :cond_5

    :cond_4
    const/4 v5, 0x0

    return v5

    :cond_5
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0gTk;->A06:Z

    const/4 v5, 0x1

    move-object/from16 v20, p4

    move-object/from16 v6, p5

    move/from16 v22, p6

    move/from16 v23, p7

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0gTk;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->EcN()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v9, v7, LX/0gTk;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0gTk;->A01:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_6

    invoke-direct {v7}, LX/0gTk;->A00()V

    :cond_6
    new-instance v8, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v17}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/0gTk;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v7, LX/0gTk;->A00:I

    iput-object v8, v7, LX/0gTk;->A01:Lcom/instagram/music/common/model/MusicDataSource;

    iput-boolean v5, v7, LX/0gTk;->A06:Z

    iput-boolean v5, v7, LX/0gTk;->A07:Z

    new-instance v13, LX/03cA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0n6t;->A04:LX/0n6t;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    iput-object v0, v7, LX/0gTk;->A02:LX/0eRh;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0gTk;->A03:LX/0QOm;

    new-instance v9, LX/0b6T;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move v14, v4

    move/from16 v15, v22

    move/from16 v16, v23

    invoke-direct/range {v9 .. v16}, LX/0b6T;-><init>(Lcom/instagram/music/common/model/MusicDataSource;LX/0gTk;Lkotlin/jvm/functions/Function1;LX/03cA;III)V

    const/4 v11, -0x1

    move-object v6, v0

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v20

    move v10, v1

    move v12, v11

    move v13, v5

    invoke-interface/range {v6 .. v13}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    return v5

    :cond_7
    new-instance v0, LX/0pmy;

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0pmy;-><init>(LX/0gTk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, LX/0gTk;->A04:Lkotlin/jvm/functions/Function0;

    return v5
.end method
