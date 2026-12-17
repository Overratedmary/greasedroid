.class public final LX/0B4H;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0B4H;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/0Au5;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    invoke-virtual {v2}, LX/04QP;->A07()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/04QP;->A00:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/05oi;->A04:LX/05oi;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iput-object v1, v0, LX/04Q9;->A02:LX/05oi;

    :cond_0
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0Au5;->A04:LX/0Q8g;

    if-eqz v0, :cond_2

    move-object/from16 v1, p0

    iget v2, v1, LX/0B4H;->A00:I

    iget-object v1, v0, LX/0Q8g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Q8g;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Q8g;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Q8g;

    move-result-object v6

    :goto_1
    const v15, 0xfffff5

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v3 .. v15}, LX/0Au5;->A00(LX/0FNh;LX/0Au5;LX/0KHA;LX/0Q8g;LX/0Q8a;LX/06E5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Au5;

    return-object v4

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method
