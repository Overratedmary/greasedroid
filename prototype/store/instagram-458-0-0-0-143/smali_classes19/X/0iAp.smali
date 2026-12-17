.class public final LX/0iAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iAp;->$t:I

    iput-object p1, p0, LX/0iAp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPF()V
    .locals 0

    return-void
.end method

.method public final FdS()V
    .locals 0

    return-void
.end method

.method public final FdT()V
    .locals 0

    return-void
.end method

.method public final Fq7(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    iget v0, p0, LX/0iAp;->$t:I

    move-object/from16 v11, p3

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0iAp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YVe;

    iget-object v0, v6, LX/0YVe;->A07:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0bQ0;

    iget-object v8, v0, LX/0bQ0;->A01:LX/05pE;

    invoke-virtual {v8}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0YVe;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/03i4;

    invoke-direct {v0, v1, v2, v11, v7}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v0, v3, v7}, LX/05pE;->A15(Lcom/instagram/common/session/UserSession;LX/03i4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/06Og;->A0L(I)V

    :cond_1
    move v5, v9

    goto :goto_0

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0iAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDe;

    iget-object v7, v0, LX/0fDe;->A0D:LX/0YVf;

    iget-object v0, v0, LX/0fDe;->A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v8, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    if-eqz p2, :cond_5

    iget-object v10, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {p2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v12

    const-string v9, "CREATED"

    invoke-virtual/range {v7 .. v12}, LX/0YVf;->ANa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G5o(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget v0, p0, LX/0iAp;->$t:I

    move-object/from16 v11, p3

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0iAp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YVe;

    iget-object v0, v6, LX/0YVe;->A07:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0bQ0;

    iget-object v8, v0, LX/0bQ0;->A01:LX/05pE;

    invoke-virtual {v8}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0YVe;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/03i4;

    invoke-direct {v0, v1, v2, v11, v7}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v0, v3, v7}, LX/05pE;->A16(Lcom/instagram/common/session/UserSession;LX/03i4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/06Og;->A0L(I)V

    :cond_1
    move v5, v9

    goto :goto_0

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0iAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDe;

    iget-object v7, v0, LX/0fDe;->A0D:LX/0YVf;

    iget-object v0, v0, LX/0fDe;->A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v8, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    if-eqz p2, :cond_5

    iget-object v10, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {p2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v12

    const-string v9, "DELETED"

    invoke-virtual/range {v7 .. v12}, LX/0YVf;->ANa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
