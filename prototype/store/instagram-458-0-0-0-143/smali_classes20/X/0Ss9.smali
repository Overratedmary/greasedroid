.class public final LX/0Ss9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput p3, p0, LX/0Ss9;->$t:I

    iput-object p1, p0, LX/0Ss9;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0Ss9;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v1, v4, LX/0Ss9;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    check-cast v6, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v3, v4, LX/0Ss9;->A00:Ljava/lang/String;

    iget-boolean v2, v4, LX/0Ss9;->A01:Z

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lbO;

    iget-object v11, v6, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v7, v6, LX/0lbO;->A00:LX/0Fk0;

    iget-object v8, v6, LX/0lbO;->A01:LX/0leH;

    iget-object v9, v6, LX/0lbO;->A02:LX/0izx;

    iget-object v10, v6, LX/0lbO;->A03:LX/0lPk;

    new-instance v6, LX/0lbO;

    invoke-direct/range {v6 .. v12}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v12, v5

    goto :goto_1

    :cond_4
    check-cast v6, LX/0JB8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0JB8;->A08:LX/0Nhd;

    iget-object v1, v4, LX/0Ss9;->A00:Ljava/lang/String;

    sget-object v0, LX/0NdB;->A08:LX/0NdB;

    invoke-interface {v2, v1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v7

    iget-boolean v0, v4, LX/0Ss9;->A01:Z

    iget-object v10, v6, LX/0JB8;->A09:LX/0EDr;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v1}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v10

    :cond_5
    const/16 v13, 0xf77

    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v15}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v4

    return-object v4

    :cond_6
    check-cast v6, LX/0ANC;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ss9;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Ss9;->A01:Z

    invoke-interface {v6, v1, v0}, LX/0ANC;->H3U(Ljava/lang/String;Z)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v4
.end method
