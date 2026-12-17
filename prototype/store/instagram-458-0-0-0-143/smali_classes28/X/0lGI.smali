.class public final LX/0lGI;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 5

    iget-object v2, p0, LX/0lGI;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, p0, LX/0lGI;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0lGI;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0gZX;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, LX/0gZX;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v1, v3, LX/0gZX;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0gZX;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0yaR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0yaR;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0yaR;->A01:LX/0pFh;

    iput-object v2, v0, LX/0yaR;->A00:LX/0pFh;

    iput-boolean v4, v0, LX/0yaR;->A06:Z

    iput-boolean v4, v0, LX/0yaR;->A05:Z

    iput-boolean v4, v0, LX/0yaR;->A04:Z

    iput-boolean v4, v0, LX/0yaR;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gZX;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gZX;->A06:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    invoke-virtual {v3}, LX/0gZX;->A1A()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
