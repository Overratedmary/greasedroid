.class public final LX/0G9M;
.super LX/07B4;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0aaD;

.field public final A04:LX/07Bz;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:LX/0FyS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSy;LX/0aaD;)V
    .locals 12

    const-string v3, ""

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-direct {p0, v0, v0}, LX/07B4;-><init>(ZZ)V

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0G9M;->A03:LX/0aaD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G9M;->A05:Ljava/util/ArrayList;

    const v0, 0x7f0e0aae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x0

    new-instance v4, LX/07Bz;

    move-object v5, p1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v4, p0, LX/0G9M;->A04:LX/07Bz;

    new-instance v1, LX/0FyS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FyS;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0FyS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0FyS;->A01:LX/0C6e;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0FyS;->A03:LX/0ltf;

    iput-boolean v2, v1, LX/0FyS;->A05:Z

    iput-boolean v2, v1, LX/0FyS;->A06:Z

    iput-object v3, v1, LX/0FyS;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G9M;->A06:LX/0FyS;

    iput-boolean v2, p0, LX/0G9M;->A01:Z

    filled-new-array {v1, v4}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07B4;->A11([LX/0Lzf;)V

    iget-object v1, p0, LX/0G9M;->A03:LX/0aaD;

    iget-object v0, p0, LX/0G9M;->A04:LX/07Bz;

    invoke-virtual {p0, v0, v1, v6}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public static final A00(LX/0G9M;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0, v6}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v5, v0, LX/05QA;->A00:I

    iget v4, v0, LX/05QA;->A01:I

    iget v3, v0, LX/05QA;->A02:I

    if-lez v3, :cond_1

    if-le v5, v4, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void

    :cond_1
    if-gez v3, :cond_0

    if-gt v4, v5, :cond_0

    :cond_2
    :goto_0
    new-instance v0, LX/0JBo;

    invoke-direct {v0, p1, v5, v6}, LX/0JBo;-><init>(Ljava/util/List;II)V

    new-instance v2, LX/0ODv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ODv;->A01:LX/0JBo;

    iput v6, v2, LX/0ODv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0G9M;->A06:LX/0FyS;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    goto :goto_0
.end method


# virtual methods
.method public final A13(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0G9M;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/07B4;->A0q()V

    invoke-static {p0, v0}, LX/0G9M;->A00(LX/0G9M;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0G9M;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0G9M;->A03:LX/0aaD;

    iget-object v1, p0, LX/0G9M;->A04:LX/07Bz;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    return-void
.end method
