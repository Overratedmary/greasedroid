.class public final LX/0SoQ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A04:LX/00gQ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WjY;

.field public A02:LX/02s3;

.field public A03:LX/0Lud;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0IuF;->A00:LX/0IuF;

    invoke-static {v0, v1}, LX/0BRb;->A0r(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SoQ;->A04:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0SoQ;->A02:LX/02s3;

    iget-object v0, v6, LX/02s3;->A02:LX/0Q8S;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q8S;->A09()LX/0PJ3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12619cb6

    invoke-static {v5, v4, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/02s3;->A06:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-object v5, v6, LX/02s3;->A04:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/06Si;

    if-nez v7, :cond_1

    if-nez v9, :cond_1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f080fea

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v11, 0x0

    sget-object v14, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v25, 0x1

    new-instance v10, LX/0ICK;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v10 .. v30}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    :goto_2
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_1

    :cond_1
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    sget-object v14, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v25, 0x1

    new-instance v10, LX/0ICK;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v10 .. v30}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/16 v5, 0x10

    new-instance v10, LX/0RwM;

    invoke-direct {v10, v2, v5}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    new-instance v9, LX/0C7T;

    invoke-direct {v9, v2, v5}, LX/0C7T;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x11

    new-instance v8, LX/0RwM;

    invoke-direct {v8, v2, v5}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    const v5, 0x472b3809

    invoke-virtual {v3, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v5, 0x323

    invoke-static {v3, v5}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v6, v4}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SoQ;->A01:LX/0WjY;

    iget-object v4, v4, LX/0WjY;->A02:LX/0Xri;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0Xri;->A0J()V

    :cond_5
    new-instance v4, LX/0YmK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0YmK;->A00:Ljava/util/List;

    iput-object v10, v4, LX/0YmK;->A02:LX/1aXn;

    iput-object v9, v4, LX/0YmK;->A01:LX/1aXn;

    iput-object v8, v4, LX/0YmK;->A03:LX/1aXn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x3ab

    invoke-static {v5}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v7

    sget-object v6, LX/0SoQ;->A04:LX/00gQ;

    const/16 v12, 0xd

    new-instance v5, LX/0qpc;

    move-object v11, v5

    move-object v13, v10

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7, v5}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v5

    iget-object v0, v2, LX/0SoQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a19000439e5L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_6

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v1, 0x39

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v2, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4, v5}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v1, 0x3a

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v2, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
