.class public final Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

.field public final A01:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {p1, p2}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810876000d2fd1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iput-boolean v0, p0, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x36

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0kA2;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0kA2;

    iget v0, v6, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA2;->A00:I

    :goto_0
    iget-object v5, v6, LX/0kA2;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0kA2;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0kA2;

    invoke-direct {v6, v8, v4, v3, v0}, LX/0kA2;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    if-eqz p7, :cond_2

    const/4 v12, 0x0

    new-instance v6, LX/0BUf;

    move/from16 v13, p8

    invoke-direct/range {v6 .. v13}, LX/0BUf;-><init>(LX/0XNc;Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;Z)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v6}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v1

    :cond_2
    iget-boolean v0, v8, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A01:Z

    iget-object v12, v8, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    move-object/from16 v14, p2

    if-eqz v0, :cond_3

    iput v1, v6, LX/0kA2;->A00:I

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0O(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v4, :cond_5

    return-object v4

    :cond_3
    iput v2, v6, LX/0kA2;->A00:I

    invoke-virtual {v12, v14, v6}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0P(Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0xa

    new-instance v1, LX/08An;

    invoke-direct {v1, v5, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
