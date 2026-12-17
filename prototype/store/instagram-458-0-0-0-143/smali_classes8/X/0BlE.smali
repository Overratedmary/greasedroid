.class public final LX/0BlE;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/01Ue;

.field public final A02:LX/01Uf;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0BlE;->A01:LX/01Ue;

    iput-object p3, p0, LX/0BlE;->A02:LX/01Uf;

    iput-object p1, p0, LX/0BlE;->A00:LX/00iC;

    iput-object p4, p0, LX/0BlE;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bla;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bla;->A00:LX/02or;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0Bla;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0BlE;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0Bla;->A01:Ljava/util/List;

    const/4 v14, 0x0

    iget-object v5, v3, LX/0BlE;->A01:LX/01Ue;

    iget-object v4, v3, LX/0BlE;->A02:LX/01Uf;

    iget-object v1, v3, LX/0BlE;->A00:LX/00iC;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0BmC;

    if-nez v1, :cond_2

    move-object v9, v12

    :goto_1
    sget-object v2, LX/0BmD;->A02:LX/0BmD;

    iget v0, v8, LX/0BmC;->A00:I

    new-instance v1, LX/0BmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BmE;->A01:LX/0BmD;

    iput v0, v1, LX/0BmE;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v2

    invoke-static {v7}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v1

    iget-object v0, v8, LX/0BmC;->A01:LX/06Tl;

    invoke-virtual {v1, v0}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {v1, v2}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v1}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v1

    iget-object v0, v8, LX/0BmC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    goto :goto_1

    :cond_3
    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v20, v6

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12
.end method
