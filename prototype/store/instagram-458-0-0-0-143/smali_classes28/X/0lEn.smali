.class public final LX/0lEn;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0lEn;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0lEn;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0gYd;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0gYd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gYd;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v0, LX/0Vy9;->A00:LX/0Vy9;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0gYd;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0gYd;->A03:LX/1aYm;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0gYd;->A04:Z

    invoke-static {v1}, LX/0gYd;->A00(LX/0gYd;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
