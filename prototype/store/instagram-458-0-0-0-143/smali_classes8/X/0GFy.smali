.class public final LX/0GFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0GFy;->A00:I

    iput-object p1, p0, LX/0GFy;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0GFy;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0GFy;->A02:Ljava/lang/String;

    invoke-static {p4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/0GFy;->A05:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG2;

    iget-object v0, v0, LX/0GG2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0GFy;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/02fl;Ljava/lang/String;)LX/0GFy;
    .locals 19

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0GFy;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GG2;

    iget-object v3, v3, LX/0GG2;->A08:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GG2;

    if-eqz v4, :cond_5

    sget-object v3, LX/02fl;->A04:LX/02fl;

    if-eq v7, v3, :cond_2

    sget-object v5, LX/02fl;->A06:LX/02fl;

    const/4 v3, 0x0

    if-ne v7, v5, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-object v5, v4, LX/0GG2;->A02:LX/02fl;

    if-ne v7, v5, :cond_4

    iget-boolean v5, v4, LX/0GG2;->A09:Z

    if-ne v3, v5, :cond_4

    move-object v6, v4

    :goto_1
    if-eq v6, v4, :cond_5

    iget v5, v0, LX/0GFy;->A00:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v1, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0GFy;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0GFy;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0GFy;->A02:Ljava/lang/String;

    new-instance v0, LX/0GFy;

    invoke-direct/range {v0 .. v5}, LX/0GFy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0

    :cond_4
    iget-object v11, v4, LX/0GG2;->A08:Ljava/lang/String;

    iget-object v9, v4, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iget-boolean v5, v4, LX/0GG2;->A0A:Z

    iget-object v10, v4, LX/0GG2;->A05:LX/0GFr;

    iget-object v8, v4, LX/0GG2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v15, v4, LX/0GG2;->A01:J

    iget v14, v4, LX/0GG2;->A00:I

    iget-object v12, v4, LX/0GG2;->A07:Ljava/lang/String;

    iget-object v13, v4, LX/0GG2;->A06:Ljava/lang/String;

    new-instance v6, LX/0GG2;

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-direct/range {v6 .. v18}, LX/0GG2;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0GFr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public final A01(Ljava/lang/String;)LX/0GFy;
    .locals 31

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0GFy;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GG2;

    iget-object v0, v0, LX/0GG2;->A08:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0GG2;

    if-eqz v1, :cond_5

    iget-object v12, v1, LX/0GG2;->A05:LX/0GFr;

    sget-object v10, LX/0GFr;->A04:LX/0GFr;

    if-eq v12, v10, :cond_5

    iget v0, v11, LX/0GFy;->A00:I

    move/from16 v30, v0

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GG2;

    iget-object v1, v14, LX/0GG2;->A05:LX/0GFr;

    if-ne v1, v12, :cond_2

    sget-object v0, LX/0GFr;->A03:LX/0GFr;

    if-eq v12, v0, :cond_1

    iget-object v0, v14, LX/0GG2;->A08:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eq v10, v1, :cond_2

    iget-object v0, v14, LX/0GG2;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iget-object v8, v14, LX/0GG2;->A02:LX/02fl;

    iget-boolean v7, v14, LX/0GG2;->A09:Z

    iget-boolean v6, v14, LX/0GG2;->A0A:Z

    iget-object v5, v14, LX/0GG2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v3, v14, LX/0GG2;->A01:J

    iget v2, v14, LX/0GG2;->A00:I

    iget-object v1, v14, LX/0GG2;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0GG2;->A06:Ljava/lang/String;

    new-instance v14, LX/0GG2;

    move/from16 v29, v6

    move/from16 v25, v2

    move-wide/from16 v26, v3

    move/from16 v28, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v29}, LX/0GG2;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0GFr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_2
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v11, LX/0GFy;->A01:Ljava/lang/String;

    iget-object v2, v11, LX/0GFy;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/0GFy;->A02:Ljava/lang/String;

    new-instance v0, LX/0GFy;

    move-object v4, v9

    move/from16 v5, v30

    invoke-direct/range {v0 .. v5}, LX/0GFy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0

    :cond_5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0GFy;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0GFy;->A00:I

    check-cast p1, LX/0GFy;

    iget v0, p1, LX/0GFy;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0GFy;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0GFy;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GFy;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0GFy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GFy;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GFy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GFy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GFy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0GFy;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GFy;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GFy;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GFy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GFy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
