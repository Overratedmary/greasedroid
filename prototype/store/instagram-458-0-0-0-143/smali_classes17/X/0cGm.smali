.class public final LX/0cGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cGm;->$t:I

    iput-object p2, p0, LX/0cGm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cGm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0cGm;->$t:I

    if-eqz v0, :cond_5

    check-cast v6, LX/0T16;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0cGm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bMe;

    invoke-static {v5}, LX/0bMe;->A00(LX/0bMe;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/0KFe;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/03G6;->A0e:LX/01UT;

    iget-object v0, v5, LX/0bMe;->A04:LX/01UT;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, v5, LX/0bMe;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0bMe;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v5, LX/0bMe;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0cGm;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    invoke-virtual {v5}, LX/0bMe;->A01()V

    return-void

    :cond_5
    check-cast v6, LX/0H1N;

    iget-object v2, v4, LX/0cGm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fcd;

    iget-object v0, v2, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0cGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UK7;

    if-eqz v0, :cond_7

    iget-object v7, v2, LX/0fcd;->A0P:LX/0UF2;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0UK7;

    invoke-virtual {v1}, LX/0UK7;->DHr()I

    move-result v5

    iget-object v0, v7, LX/0SFQ;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WHw;

    instance-of v0, v1, LX/0UNs;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UNs;

    iget-object v8, v1, LX/0UNs;->A00:LX/08NB;

    const/4 v12, 0x0

    if-eqz v8, :cond_9

    iget-object v0, v7, LX/0UF2;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v7, LX/0UF2;->A0A:LX/0H1M;

    invoke-virtual {v3}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    invoke-static {v0, v8}, LX/0ixO;->A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget-object v0, v0, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v3}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v14, v0, LX/0H0k;->A02:I

    invoke-virtual {v3}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v15, v0, LX/0H0k;->A01:I

    const/16 v16, 0x1

    new-instance v11, LX/0au7;

    invoke-direct/range {v11 .. v16}, LX/0au7;-><init>([DIIIZ)V

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v13, :cond_8

    invoke-virtual {v3}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget-object v1, v0, LX/0H0k;->A05:LX/1aXn;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v9, LX/0YG0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0YG0;->A01:Ljava/lang/String;

    iput v0, v9, LX/0YG0;->A00:I

    iget-object v1, v6, LX/0H1N;->A00:LX/0H1k;

    const v0, -0x566d6ab5

    invoke-static {v1, v9, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v11, v10, v0}, LX/0au7;->A00(ILandroid/graphics/Bitmap;)V

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0JFP;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0fcd;->A0P:LX/0UF2;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/0UF2;->A0m(LX/0H1N;)V

    return-void

    :cond_8
    invoke-static {v2, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v4}, LX/0UF2;->A03(LX/0UF2;Ljava/util/List;)V

    return-void

    :cond_9
    const-string v1, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "video segment is null"

    invoke-static {v1, v0, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
