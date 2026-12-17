.class public final LX/0kzK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v0, p0, LX/0kzK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2b

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v4, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/0VUU;

    sget-object v7, LX/02bT;->A01:LX/02bT;

    sget-object v6, LX/0NdZ;->A06:LX/0NdZ;

    sget-object v5, LX/018G;->A00:LX/018G;

    const/4 v3, 0x1

    const-string v1, ""

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    new-instance v2, LX/0qXR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0qXR;->A0B:LX/02bQ;

    iput-object v7, v2, LX/0qXR;->A09:LX/02bQ;

    iput-object v7, v2, LX/0qXR;->A0A:LX/02bQ;

    iput v9, v2, LX/0qXR;->A01:I

    iput v9, v2, LX/0qXR;->A00:I

    iput-object v6, v2, LX/0qXR;->A03:LX/0NdZ;

    iput-boolean v9, v2, LX/0qXR;->A0H:Z

    iput-boolean v9, v2, LX/0qXR;->A0I:Z

    iput-boolean v9, v2, LX/0qXR;->A0E:Z

    iput-object v8, v2, LX/0qXR;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0qXR;->A08:Ljava/util/List;

    iput-object v5, v2, LX/0qXR;->A07:Ljava/util/List;

    iput-boolean v3, v2, LX/0qXR;->A0O:Z

    iput-boolean v9, v2, LX/0qXR;->A0P:Z

    iput-boolean v3, v2, LX/0qXR;->A0N:Z

    iput-boolean v9, v2, LX/0qXR;->A0G:Z

    iput-boolean v9, v2, LX/0qXR;->A0J:Z

    iput-boolean v9, v2, LX/0qXR;->A0F:Z

    iput-boolean v9, v2, LX/0qXR;->A0K:Z

    iput-object v8, v2, LX/0qXR;->A06:Ljava/lang/String;

    iput-boolean v9, v2, LX/0qXR;->A0L:Z

    iput-object v1, v2, LX/0qXR;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0qXR;->A0C:LX/02bQ;

    iput-boolean v9, v2, LX/0qXR;->A0M:Z

    iput-object v8, v2, LX/0qXR;->A02:Landroid/graphics/PointF;

    iput-object v0, v2, LX/0qXR;->A0D:LX/0EDZ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A06:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v8, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A05:LX/0rla;

    const/16 v1, 0x2a

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v4, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01:LX/0VUU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
