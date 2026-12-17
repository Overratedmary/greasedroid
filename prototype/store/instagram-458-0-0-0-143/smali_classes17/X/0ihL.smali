.class public final LX/0ihL;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ihL;->$t:I

    iput-object p1, p0, LX/0ihL;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ihL;->$t:I

    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/0ihL;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0ihL;

    invoke-direct {v1, v2, p4, v0}, LX/0ihL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0ihL;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ihL;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0ihL;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ihL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0ihL;->$t:I

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0ihL;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0ihL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VsW;

    iget-object v0, v1, LX/0ihL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ihL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0S7E;

    invoke-static {v2, v1}, LX/0S7E;->A01(LX/0VsW;LX/0S7E;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-static {}, LX/0Vwu;->values()[LX/0Vwu;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    iget-object v11, v2, LX/0Vwu;->A01:Ljava/lang/String;

    iget v15, v2, LX/0Vwu;->A00:I

    invoke-static {v15}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v7, LX/0vaq;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v16}, LX/0vaq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const v10, 0x7f1318de

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "this_project"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v2, LX/0vaq;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0vaq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v1, LX/0ihL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jgr;

    iget-object v0, v1, LX/0ihL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apB;

    iget-object v4, v1, LX/0ihL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ah9;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ihL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b9i;

    iget-object v0, v0, LX/0apB;->A00:LX/0bgz;

    invoke-static {v0, v3, v2}, LX/0b9i;->A00(LX/0bgz;LX/0jgr;LX/0b9i;)LX/0Xuf;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0b9i;->A03:LX/0aW9;

    invoke-static {v0, v1}, LX/0bi0;->A01(LX/0aW9;LX/0Xuf;)LX/0ag6;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bd0;->A01(LX/0jgr;LX/0ag6;)LX/0ag6;

    move-result-object v0

    iget-object v3, v0, LX/0ag6;->A03:LX/0are;

    iget-object v2, v0, LX/0ag6;->A01:LX/0ag7;

    iget-object v1, v0, LX/0ag6;->A00:LX/0Xug;

    new-instance v0, LX/0ag6;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0ag6;-><init>(LX/0Xug;LX/0ag7;LX/0ah9;LX/0are;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
