.class public final LX/0UTf;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/1aYm;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    sget-object v6, LX/0hCv;->A00:LX/0hCv;

    const/4 v5, -0x1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v2, LX/0gCH;

    invoke-direct {v2, v0, v8, v8}, LX/0gCH;-><init>(LX/02bQ;IZ)V

    sget-object v1, LX/0cxg;->A02:LX/0cxg;

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0SWw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0SWw;->A0B:Z

    iput-boolean v8, v0, LX/0SWw;->A0E:Z

    iput-wide v3, v0, LX/0SWw;->A01:J

    iput-boolean v8, v0, LX/0SWw;->A0D:Z

    iput-object v9, v0, LX/0SWw;->A09:Ljava/util/List;

    iput-object v7, v0, LX/0SWw;->A0A:LX/02bQ;

    iput-object v6, v0, LX/0SWw;->A03:LX/0qlh;

    iput v5, v0, LX/0SWw;->A00:I

    iput-object v9, v0, LX/0SWw;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/0SWw;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0SWw;->A02:LX/0vnz;

    iput-boolean v8, v0, LX/0SWw;->A0C:Z

    iput-object v2, v0, LX/0SWw;->A04:LX/0gCH;

    iput-boolean v8, v0, LX/0SWw;->A0F:Z

    iput-object v1, v0, LX/0SWw;->A05:LX/0cxg;

    iput-object v9, v0, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0UTf;->A02:LX/021X;

    iput-object v0, p0, LX/0UTf;->A01:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0qlh;LX/0UTf;)V
    .locals 23

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0UTf;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0SWw;

    const v15, 0xffbf

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v5, p0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-static/range {v4 .. v22}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0hCu;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UTf;->A00:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A1A(Landroid/app/Activity;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06Cc;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    invoke-static {p1, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0UTf;->A00:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0hCw;->A00:LX/0hCw;

    :goto_1
    check-cast v0, LX/0qlh;

    invoke-static {v0, p0}, LX/0UTf;->A00(LX/0qlh;LX/0UTf;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/06Cc;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hCx;->A00:LX/0hCx;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0hCv;->A00:LX/0hCv;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0hCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hCt;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v1, p0}, LX/0UTf;->A00(LX/0qlh;LX/0UTf;)V

    return-void

    :cond_7
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v1, LX/0hCu;

    invoke-direct {v1, v0}, LX/0hCu;-><init>(LX/02bQ;)V

    goto :goto_3
.end method
