.class public final LX/0lDW;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 6

    iget-object v1, p0, LX/0lDW;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, p0, LX/0lDW;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0gXV;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v0, v5, LX/0gXV;->A00:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/1aYm;

    const/16 v0, 0xe

    new-instance v3, LX/0U68;

    invoke-direct {v3, v5, v4, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0gXV;->A00(LX/0gXV;Ljava/util/List;)LX/1SA0;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0gXV;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
