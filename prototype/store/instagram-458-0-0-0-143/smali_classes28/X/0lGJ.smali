.class public final LX/0lGJ;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:LX/0gZW;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 11

    iget-object v6, p0, LX/0lGJ;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v7, p0, LX/0lGJ;->A01:LX/0gZW;

    iget-object v3, p0, LX/0lGJ;->A02:Ljava/lang/String;

    invoke-static {v6, v7, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0gTv;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0ybq;

    iget-object v0, v0, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v10, LX/0ybq;

    iput-object v10, v5, LX/0gTv;->A00:LX/0ybq;

    invoke-static {v10}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v9

    iput-object v9, v5, LX/0gTv;->A01:LX/021X;

    iget-object v1, v7, LX/0gZW;->A04:LX/1aYm;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;

    invoke-direct {v0, v3, v4}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;-><init>(Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2, v1, v9}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v8

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vko;

    iget-object v2, v0, LX/0vko;->A00:LX/0vdw;

    invoke-virtual {v9}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0peN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0peN;->A00:LX/0ybq;

    iput-object v2, v0, LX/0peN;->A01:LX/0vdw;

    iput-boolean v1, v0, LX/0peN;->A02:Z

    invoke-static {v0, v7, v8, v3}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0gTv;->A02:LX/1aYm;

    invoke-virtual {v9}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    move-object v10, v4

    goto :goto_0
.end method
