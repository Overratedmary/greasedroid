.class public final LX/0lFJ;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

.field public A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0lFJ;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/0lFJ;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-static {v4, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0gUg;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0gUg;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v0, v2, LX/0gUg;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    invoke-virtual {v0, v1}, LX/10ec;->A0B(Ljava/lang/String;)LX/0zed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0zed;->A08:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0pf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0pf4;->A00:Ljava/lang/String;

    iput-boolean v3, v0, LX/0pf4;->A01:Z

    iput-boolean v3, v0, LX/0pf4;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gUg;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gUg;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
