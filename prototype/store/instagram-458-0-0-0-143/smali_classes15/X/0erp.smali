.class public final LX/0erp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0erp;->$t:I

    iput-object p1, p0, LX/0erp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0erp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF6(LX/05Pp;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0erp;->$t:I

    if-eqz v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0erp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aLK;

    const/4 v5, 0x1

    iget-object v3, v0, LX/0aLK;->A00:LX/0ekn;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0ekn;->A0H(LX/0ekn;Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v4

    iget-object v7, v3, LX/0ekn;->A0N:LX/0YHy;

    iget-object v6, v3, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v4}, LX/0YHy;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0ekn;->A0I(LX/0ekn;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v8, v3, LX/0ekn;->A0X:LX/0bcd;

    sget-object v10, LX/018G;->A00:LX/018G;

    if-eqz v4, :cond_6

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v7, v6, v4}, LX/0YHy;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v17

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A01:LX/0aqY;

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    const v16, 0x37ffb0

    const/4 v13, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v8 .. v18}, LX/0bcd;->A04(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0bcd;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    if-eqz v1, :cond_4

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A01:LX/0aqY;

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v3, v2}, LX/0ekn;->A0G(LX/0ekn;Z)V

    return-void

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0erp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4e;

    iget-object v0, v0, LX/0a4e;->A00:LX/0YKG;

    iget-object v0, v0, LX/0YKG;->A01:LX/0aOw;

    iget-object v2, v0, LX/0aOw;->A00:LX/0ayh;

    iget-object v1, v2, LX/0ayh;->A01:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x775ae47e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    const/4 v1, 0x1

    const v0, 0x7f136779

    invoke-static {v2, v0, v1}, LX/0ayh;->A01(LX/0ayh;IZ)V

    return-void
.end method

.method public final GFF(Ljava/lang/String;)V
    .locals 14

    iget v0, p0, LX/0erp;->$t:I

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0erp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLK;

    const/4 v12, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v3

    iget-object v2, v1, LX/0aLK;->A00:LX/0ekn;

    iget-object v1, v2, LX/0ekn;->A0N:LX/0YHy;

    iget-object v0, v2, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0YHy;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0YHy;->A01:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    :cond_0
    iget-object v0, v2, LX/0ekn;->A0X:LX/0bcd;

    invoke-static {v2, v0, v3}, LX/0ekn;->A00(LX/0ekn;LX/0bcd;Z)LX/0bcd;

    move-result-object v0

    invoke-static {v0}, LX/0bcd;->A01(LX/0bcd;)LX/0bcd;

    move-result-object v1

    iput-object v1, v2, LX/0ekn;->A0X:LX/0bcd;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    iget-object v1, v2, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x372ddba

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2, v12}, LX/0ekn;->A0G(LX/0ekn;Z)V

    invoke-static {v2, v12}, LX/0ekn;->A0H(LX/0ekn;Z)V

    invoke-static {v2, v3}, LX/0ekn;->A0E(LX/0ekn;Z)V

    return-void

    :cond_2
    if-eqz v3, :cond_4

    :cond_3
    iget-object v3, v2, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v3, LX/0bcd;->A01:LX/0aqY;

    if-eqz v0, :cond_4

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const v11, 0x37fffe

    const/4 v5, 0x0

    const/4 v13, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v3 .. v13}, LX/0bcd;->A04(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0bcd;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    iget-object v1, v2, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v12, 0x1

    goto :goto_0

    :cond_5
    const v0, 0x52fbe06

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2, v12}, LX/0ekn;->A0G(LX/0ekn;Z)V

    :goto_0
    invoke-static {v2, v12}, LX/0ekn;->A0H(LX/0ekn;Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0erp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4e;

    iget-object v0, v0, LX/0a4e;->A00:LX/0YKG;

    iget-object v0, v0, LX/0YKG;->A01:LX/0aOw;

    invoke-virtual {v0}, LX/0aOw;->A00()V

    return-void
.end method

.method public final bridge synthetic GFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0erp;->$t:I

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    check-cast v7, LX/05fB;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0erp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpo;

    sget-object v0, LX/0WpG;->A07:LX/0WpG;

    invoke-interface {v1, v7, v0, v4}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0WpG;->A0A:LX/0WpG;

    invoke-interface {v1, v7, v2, v4}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v9}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0erp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aLK;

    invoke-virtual {v0, v3, v4}, LX/0aLK;->A00(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v9}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0erp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aLK;

    invoke-virtual {v0, v1, v4}, LX/0aLK;->A00(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0WpG;->A04:LX/0WpG;

    invoke-static {v0, v9}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v7, LX/0UJL;

    if-eqz v0, :cond_a

    check-cast v7, LX/0UJL;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UJL;->A02:LX/0YKO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YKO;->A02:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v5, v5, LX/0erp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aLK;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/075q;

    const/4 v1, 0x0

    new-instance v0, LX/0aXW;

    invoke-direct {v0, v2, v4, v1}, LX/0aXW;-><init>(LX/075q;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v8, v5, LX/0erp;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lpo;

    sget-object v0, LX/0WpG;->A06:LX/0WpG;

    invoke-interface {v8, v7, v0, v4}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    sget-object v6, LX/0WpG;->A09:LX/0WpG;

    invoke-interface {v8, v7, v6, v4}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v9}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v8, LX/0Vh3;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/0UJL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UJL;->A01:LX/0Xu0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Xu0;->A01:LX/0Xi9;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Xi9;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, LX/0erp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4e;

    iget-object v2, v0, LX/0a4e;->A00:LX/0YKG;

    iget-object v1, v2, LX/0YKG;->A05:LX/0WfX;

    sget-object v0, LX/0WfX;->A05:LX/0WfX;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0YKG;->A01:LX/0aOw;

    iget-object v1, v0, LX/0aOw;->A00:LX/0ayh;

    const v0, 0x7f136779

    invoke-static {v1, v3, v10, v0}, LX/0ayh;->A02(LX/0ayh;Ljava/lang/String;Ljava/util/List;I)V

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6, v9}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v8, LX/0Vh3;

    if-eqz v0, :cond_6

    check-cast v7, LX/0UJL;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UJL;->A01:LX/0Xu0;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Xu0;->A01:LX/0Xi9;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Xi9;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, LX/0erp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4e;

    iget-object v2, v0, LX/0a4e;->A00:LX/0YKG;

    iget-object v1, v2, LX/0YKG;->A05:LX/0WfX;

    sget-object v0, LX/0WfX;->A05:LX/0WfX;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0YKG;->A01:LX/0aOw;

    iget-object v1, v0, LX/0aOw;->A00:LX/0ayh;

    const v0, 0x7f136779

    invoke-static {v1, v3, v4, v0}, LX/0ayh;->A02(LX/0ayh;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    iget-object v3, v5, LX/0aLK;->A00:LX/0ekn;

    iget-object v5, v3, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    const/4 v14, 0x0

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0ekn;->A02(LX/0ekn;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v12

    const v13, 0x3fdffd

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v15, v14

    invoke-static/range {v5 .. v15}, LX/0bcd;->A04(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0bcd;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v3, v1}, LX/0ekn;->A0E(LX/0ekn;Z)V

    :cond_a
    return-void
.end method
