.class public final LX/0SEE;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:I

.field public final A04:LX/0D1G;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0D1G;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    invoke-static {p1, p2, p5}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SEE;->A04:LX/0D1G;

    iput-object p2, p0, LX/0SEE;->A00:Ljava/util/List;

    iput-object p4, p0, LX/0SEE;->A01:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0SEE;->A03:I

    iput-object p5, p0, LX/0SEE;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0SEE;->A07:Z

    iput-object p6, p0, LX/0SEE;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0SEE;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0SEE;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget-object v10, v2, LX/0SEE;->A05:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-wide v0, LX/0STL;->A06:J

    iget-object v15, v2, LX/0SEE;->A04:LX/0D1G;

    const/4 v1, 0x2

    new-instance v0, LX/0arq;

    invoke-direct {v0, v2, v1}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v14, LX/0STL;

    move-object/from16 v16, v13

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/0STL;-><init>(LX/0D1G;LX/00iC;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    iget-object v9, v2, LX/0SEE;->A04:LX/0D1G;

    iget-object v8, v2, LX/0SEE;->A01:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0SEE;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    iget-boolean v3, v2, LX/0SEE;->A07:Z

    iget-object v2, v2, LX/0SEE;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v13, 0x0

    invoke-static {v9, v11, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0RVF;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RVF;->A00:LX/0D1G;

    iput-object v11, v1, LX/0RVF;->A04:Ljava/util/List;

    iput-object v8, v1, LX/0RVF;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0RVF;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0RVF;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RVF;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0RVF;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0RVF;->A09:Z

    iput-object v2, v1, LX/0RVF;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0RVF;->A05:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
