.class public final LX/0enk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lph;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0enk;->$t:I

    iput-object p1, p0, LX/0enk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIt(LX/0aWS;LX/0Wp8;)V
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0enk;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v16, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v3, v2, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ekn;

    move-object/from16 v6, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0ekn;->A0X:LX/0bcd;

    invoke-static {v0}, LX/0bcd;->A02(LX/0bcd;)LX/0bcd;

    move-result-object v7

    :goto_0
    iget-object v0, v6, LX/0aWS;->A0B:Ljava/util/Map;

    invoke-static {v5, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0ekn;->A0S:LX/0amS;

    iget-object v1, v0, LX/0amS;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0jko;

    invoke-direct {v0, v2, v5, v4}, LX/0jko;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3, v7, v4}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v7, v3, LX/0ekn;->A0X:LX/0bcd;

    iget-object v1, v7, LX/0bcd;->A0B:Ljava/util/List;

    iget-object v0, v6, LX/0aWS;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x3f7ffb

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v1}, LX/0bcd;->A08(LX/0bcd;Ljava/util/List;Ljava/util/List;I)LX/0bcd;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0ekn;->A0X:LX/0bcd;

    iget-object v1, v7, LX/0bcd;->A06:Ljava/util/List;

    iget-object v0, v6, LX/0aWS;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x3f7ffd

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v1}, LX/0bcd;->A08(LX/0bcd;Ljava/util/List;Ljava/util/List;I)LX/0bcd;

    move-result-object v7

    goto :goto_0

    :cond_4
    iget-object v7, v3, LX/0ekn;->A0X:LX/0bcd;

    iget-object v1, v7, LX/0bcd;->A0A:Ljava/util/List;

    iget-object v0, v6, LX/0aWS;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const v15, 0x3f7dff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v17, v16

    invoke-static/range {v7 .. v17}, LX/0bcd;->A04(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0bcd;

    move-result-object v7

    goto :goto_0
.end method

.method public final FIu(Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0enk;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YKG;

    iget-object v0, v0, LX/0YKG;->A01:LX/0aOw;

    invoke-virtual {v0}, LX/0aOw;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iget-object v3, p0, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ekn;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ekn;->A0X:LX/0bcd;

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/0ekn;->A00(LX/0ekn;LX/0bcd;Z)LX/0bcd;

    move-result-object v0

    invoke-static {v0}, LX/0bcd;->A01(LX/0bcd;)LX/0bcd;

    move-result-object v0

    iput-object v0, v3, LX/0ekn;->A0X:LX/0bcd;

    invoke-static {v3, v0, v2}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    iget-object v1, v3, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x3eca787

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3, v4}, LX/0ekn;->A0G(LX/0ekn;Z)V

    invoke-static {v3, v4}, LX/0ekn;->A0H(LX/0ekn;Z)V

    invoke-static {v3, v2}, LX/0ekn;->A0E(LX/0ekn;Z)V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0ekn;->A0H(LX/0ekn;Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ayf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ayf;->A02(LX/0ayf;Z)V

    return-void
.end method
