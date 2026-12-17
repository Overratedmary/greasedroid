.class public final LX/0ekn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A0C:LX/06Om;

.field public A0D:Landroidx/recyclerview/widget/RecyclerView;

.field public A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A0F:LX/0C6e;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public A0I:LX/0Nbn;

.field public A0J:LX/0a3Z;

.field public A0K:LX/0aII;

.field public A0L:LX/0aK7;

.field public A0M:LX/0aLK;

.field public A0N:LX/0YHy;

.field public A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

.field public A0P:LX/0lph;

.field public A0Q:LX/0b1z;

.field public A0R:LX/0YDN;

.field public A0S:LX/0amS;

.field public A0T:LX/0amS;

.field public A0U:LX/0YB9;

.field public A0V:LX/0eaj;

.field public A0W:LX/0ean;

.field public A0X:LX/0bcd;

.field public A0Y:LX/0b0z;

.field public A0Z:LX/06Kf;

.field public A0a:LX/05Mn;

.field public A0b:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0c:LX/02wS;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/util/Set;

.field public A0f:LX/0VUU;

.field public A0g:LX/0VUU;

.field public A0h:LX/0VUU;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z


# direct methods
.method public static final A00(LX/0ekn;LX/0bcd;Z)LX/0bcd;
    .locals 21

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v3, LX/0eaq;

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaq;

    iget-object v3, v0, LX/0eaq;->A00:LX/0bcd;

    iget-object v8, v3, LX/0bcd;->A06:Ljava/util/List;

    invoke-static {v2, v8, v1}, LX/0ekn;->A02(LX/0ekn;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v2, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v6, LX/0hg2;

    const/16 v5, 0x9

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v4, v5}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hg2;

    iget-object v0, v0, LX/0hg2;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget-object v9, v3, LX/0bcd;->A0B:Ljava/util/List;

    iget-object v10, v3, LX/0bcd;->A08:Ljava/util/List;

    iget-object v11, v3, LX/0bcd;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0bcd;->A0D:Ljava/util/Map;

    move/from16 v5, p2

    if-eqz p2, :cond_2

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v2, LX/0ekn;->A0N:LX/0YHy;

    invoke-virtual {v2, v4, v5}, LX/0YHy;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v19

    iget-boolean v2, v2, LX/0YHy;->A01:Z

    if-eqz v2, :cond_0

    const/16 v20, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v12, v3, LX/0bcd;->A0A:Ljava/util/List;

    iget-object v13, v3, LX/0bcd;->A0C:Ljava/util/List;

    iget-object v7, v3, LX/0bcd;->A04:Ljava/lang/String;

    const v18, 0x3f9100

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-static/range {v2 .. v23}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0bcd;)LX/0bcd;
    .locals 8

    sget-object v6, LX/018H;->A00:LX/018H;

    const v7, 0x3cffff

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/0bcd;->A05(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0ekn;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8

    if-eqz p2, :cond_7

    iget-object v2, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, LX/0eaq;

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eaq;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXW;

    iget-object v0, v0, LX/0aXW;->A00:LX/075q;

    iget-object v0, v0, LX/075q;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0eaq;->A01:Ljava/util/Set;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0ekn;->A0V:LX/0eaj;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v3, v2, LX/0eaj;->A01:Ljava/util/List;

    monitor-enter v3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    iget-object v2, v2, LX/0eaj;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_5

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    monitor-exit v3

    :cond_6
    iput-object v5, v6, LX/0eaq;->A01:Ljava/util/Set;

    :cond_7
    iget-object v0, p0, LX/0ekn;->A0V:LX/0eaj;

    invoke-virtual {v0}, LX/0eaj;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, LX/0eaj;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, LX/0ekn;->A0L:LX/0aK7;

    iget-object v4, v0, LX/0aK7;->A04:LX/0aPf;

    iget-object v0, v4, LX/0aPf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aRW;

    iget-object v1, v0, LX/0aRW;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ekn;->A0F(LX/0ekn;Z)V

    iget-object v0, p0, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/0ekn;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0aPf;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    :cond_2
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/075q;LX/0ekn;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    invoke-static {p1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0a4c;

    invoke-direct {v0, p2}, LX/0a4c;-><init>(LX/0ekn;)V

    new-instance v1, LX/0enl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0enl;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0enl;->A00:LX/0a4c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p2, LX/0ekn;->A0n:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0bAq;->A00:LX/0bAq;

    iget-object v1, p2, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v5}, LX/0bAq;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/0aXW;

    invoke-direct {v0, p1, v2, v1}, LX/0aXW;-><init>(LX/075q;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0eok;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eok;->A00:LX/0aXW;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0enn;

    invoke-direct {v1, p2, v5}, LX/0enn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0enm;

    invoke-direct {v0, v1, v2, v3}, LX/0enm;-><init>(LX/0lpi;LX/0kcL;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, LX/0foT;->A00:LX/0foT;

    iget-object v1, p2, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v4, v0}, LX/0foT;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/0ekn;LX/0apz;)V
    .locals 6

    iget-boolean v0, p1, LX/0ekn;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v2, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    sget-object v1, LX/0bAq;->A00:LX/0bAq;

    iget-object v5, p1, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v2, v0}, LX/0bAq;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, ""

    new-instance v0, LX/0aXY;

    invoke-direct {v0, p2, v1}, LX/0aXY;-><init>(LX/0apz;Ljava/lang/String;)V

    new-instance v3, LX/0eol;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0eol;->A00:LX/0aXY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v1, LX/0enn;

    invoke-direct {v1, p1, v2}, LX/0enn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0enm;

    invoke-direct {v0, v1, v3, v4}, LX/0enm;-><init>(LX/0lpi;LX/0kcL;Z)V

    sget-object v1, LX/0foT;->A00:LX/0foT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p0, v5, v0, v2}, LX/0foT;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(Landroid/view/View;LX/0ekn;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 5

    iget-boolean v0, p1, LX/0ekn;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    sget-object v1, LX/0bAq;->A00:LX/0bAq;

    iget-object v4, p1, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/0bAq;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, ""

    new-instance v0, LX/0aXU;

    invoke-direct {v0, p2, v1}, LX/0aXU;-><init>(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    new-instance v2, LX/0eom;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eom;->A00:LX/0aXU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/0enn;

    invoke-direct {v1, p1, v0}, LX/0enn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0enm;

    invoke-direct {v0, v1, v2, v3}, LX/0enm;-><init>(LX/0lpi;LX/0kcL;Z)V

    sget-object v2, LX/0foT;->A00:LX/0foT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v4, v1, v0}, LX/0foT;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0ekn;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0ekn;->A0H(LX/0ekn;Z)V

    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, p0, LX/0ekn;->A0X:LX/0bcd;

    sget-object v8, LX/018G;->A00:LX/018G;

    const v10, 0x3fff6f

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/0bcd;->A05(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    invoke-static {p0, v2}, LX/0ekn;->A0G(LX/0ekn;Z)V

    return-void
.end method

.method public static final A08(LX/0ekn;)V
    .locals 4

    iget-object v3, p0, LX/0ekn;->A04:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-boolean v0, v0, LX/0bcd;->A0H:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x3b79c857

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x1f5

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const v0, 0x14ebf9c8

    invoke-static {v3, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0ekn;)V
    .locals 4

    iget-object v3, p0, LX/0ekn;->A08:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-object v1, v2, LX/0bcd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0bcd;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bcd;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ekn;->A0g:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0x47d0ef9a

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0ekn;LX/0kcL;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kcL;

    invoke-interface {v0}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v6}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    invoke-static {v0, v6}, LX/0bcd;->A07(LX/0bcd;Ljava/util/List;)LX/0bcd;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1
.end method

.method public static A0B(LX/0ekn;LX/0bcd;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1, p2}, LX/0bcd;->A03(LX/0bcd;Ljava/lang/Integer;)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    return-void
.end method

.method public static final A0C(LX/0ekn;LX/0bcd;Z)V
    .locals 43

    move-object/from16 v5, p1

    iget-boolean v0, v5, LX/0bcd;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0bcd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/0ekn;->A01(LX/0bcd;)LX/0bcd;

    move-result-object v5

    :cond_0
    :goto_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v0}, LX/0bcd;->A0B()Z

    move-result v1

    invoke-virtual {v5}, LX/0bcd;->A0B()Z

    move-result v0

    const/16 v23, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v22

    iput-object v5, v9, LX/0ekn;->A0X:LX/0bcd;

    move/from16 v0, v23

    iput-boolean v0, v9, LX/0ekn;->A0j:Z

    invoke-virtual {v5}, LX/0bcd;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, v5, LX/0bcd;->A01:LX/0aqY;

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0bcd;->A0G:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0bcd;->A02:LX/0lmq;

    sget-object v0, LX/0eql;->A00:LX/0eql;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v2, v9, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/0eaq;

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eaq;

    monitor-enter v1

    goto/16 :goto_4

    :cond_1
    sget-object v26, LX/0eql;->A00:LX/0eql;

    const v40, 0x23ffff

    const/16 v24, 0x0

    const/16 v41, 0x0

    move-object/from16 v25, v24

    move-object/from16 v27, v5

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move/from16 v42, v41

    move/from16 p0, v41

    move/from16 p1, v41

    move/from16 p2, v41

    invoke-static/range {v24 .. v45}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0bcd;->A06:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXW;

    iget-object v0, v0, LX/0aXW;->A00:LX/075q;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, v5, LX/0bcd;->A0E:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v5, v3}, LX/0bcd;->A0A(LX/0bcd;Ljava/util/Set;)LX/0bcd;

    move-result-object v5

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-object v5, v1, LX/0eaq;->A00:LX/0bcd;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v1

    :cond_6
    iget-object v14, v9, LX/0ekn;->A0L:LX/0aK7;

    iget-object v13, v9, LX/0ekn;->A0X:LX/0bcd;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/02Kc;

    invoke-direct {v11}, LX/02Kc;-><init>()V

    iget-object v0, v14, LX/0aK7;->A06:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->clear()V

    iget-object v0, v14, LX/0aK7;->A07:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->clear()V

    iget-object v0, v14, LX/0aK7;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v10, v14, LX/0aK7;->A01:Landroid/content/Context;

    iget-object v3, v14, LX/0aK7;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v14, LX/0aK7;->A09:Z

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ell;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0ell;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0ell;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v2, LX/0ell;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0emk;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, v14, LX/0aK7;->A0A:Z

    iget-boolean v0, v14, LX/0aK7;->A0H:Z

    move/from16 v17, v0

    iget-boolean v0, v14, LX/0aK7;->A0D:Z

    move/from16 v16, v0

    iget-boolean v1, v14, LX/0aK7;->A0C:Z

    iget-boolean v15, v14, LX/0aK7;->A0B:Z

    iget-boolean v6, v14, LX/0aK7;->A0E:Z

    iget-object v4, v14, LX/0aK7;->A05:LX/06Kf;

    iget-object v8, v13, LX/0bcd;->A02:LX/0lmq;

    new-instance v7, LX/0elp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0elp;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/0elp;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v7, LX/0elp;->A06:Z

    move/from16 v0, v17

    iput-boolean v0, v7, LX/0elp;->A0B:Z

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0elp;->A09:Z

    iput-boolean v1, v7, LX/0elp;->A08:Z

    iput-boolean v15, v7, LX/0elp;->A07:Z

    iput-boolean v6, v7, LX/0elp;->A0A:Z

    iput-object v4, v7, LX/0elp;->A04:LX/06Kf;

    iput-object v8, v7, LX/0elp;->A03:LX/0lmq;

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v7, LX/0elp;->A01:LX/0tym;

    const/4 v6, 0x4

    new-instance v0, LX/0SYC;

    invoke-direct {v0, v7, v6}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0elp;->A05:LX/0VUU;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v14, LX/0aK7;->A0F:Z

    iget-boolean v6, v14, LX/0aK7;->A0G:Z

    move/from16 v16, v6

    iget v6, v14, LX/0aK7;->A00:I

    move/from16 v31, v6

    new-instance v6, LX/0elo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0elo;->A01:Landroid/content/Context;

    iput-boolean v0, v6, LX/0elo;->A04:Z

    iput-boolean v5, v6, LX/0elo;->A02:Z

    iput-boolean v1, v6, LX/0elo;->A03:Z

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0elo;->A05:Z

    move/from16 v0, v31

    iput v0, v6, LX/0elo;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0elm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0elm;->A01:Landroid/content/Context;

    iput-boolean v1, v5, LX/0elm;->A03:Z

    move/from16 v0, v31

    iput v0, v5, LX/0elm;->A00:I

    iput-object v4, v5, LX/0elm;->A02:LX/06Kf;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0aK7;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iget-boolean v4, v13, LX/0bcd;->A0F:Z

    move v15, v4

    const/4 v4, 0x5

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0eml;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0eml;->A01:Landroid/content/Context;

    iput-object v3, v4, LX/0eml;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v16

    iput-boolean v3, v4, LX/0eml;->A06:Z

    iput-boolean v1, v4, LX/0eml;->A05:Z

    move/from16 v1, v31

    iput v1, v4, LX/0eml;->A00:I

    iput-object v0, v4, LX/0eml;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iput-boolean v15, v4, LX/0eml;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v13, LX/0bcd;->A00:LX/0YnE;

    new-instance v1, LX/0ekp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v31

    iput v0, v1, LX/0ekp;->A00:I

    iput-object v3, v1, LX/0ekp;->A01:LX/0YnE;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, LX/0bcd;->A0B()Z

    move-result v0

    const/16 v20, 0x3

    const/16 v19, 0x2

    if-eqz v0, :cond_28

    iget-object v0, v13, LX/0bcd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_27

    const/4 v0, 0x4

    if-eq v3, v0, :cond_26

    const/4 v0, 0x5

    if-eq v3, v0, :cond_25

    const/4 v0, 0x6

    if-eq v3, v0, :cond_24

    const/4 v0, 0x7

    if-ne v3, v0, :cond_28

    invoke-static {v11, v14, v1, v13}, LX/0aK7;->A00(LX/02Kc;LX/0aK7;LX/0lqn;LX/0bcd;)V

    :goto_6
    iget-object v2, v14, LX/0aK7;->A04:LX/0aPf;

    iget-boolean v0, v9, LX/0ekn;->A0o:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0ekn;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0B7E;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_7
    iget-object v1, v9, LX/0ekn;->A0C:LX/06Om;

    const-string v10, "recyclerView"

    if-eqz v1, :cond_9

    iget-object v0, v9, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_9
    iget-object v0, v9, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v0}, LX/0bcd;->A0C()Z

    move-result v0

    iget-object v1, v9, LX/0ekn;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-nez v0, :cond_b

    if-eqz v1, :cond_a

    const v0, -0x520bf05a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    :goto_8
    if-eqz v22, :cond_38

    iget-object v0, v9, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v0}, LX/0bcd;->A0B()Z

    move-result v2

    iget-object v1, v9, LX/0ekn;->A09:Landroid/view/View;

    const-string v7, "overflowHeader"

    const-string v6, "overflowBackButton"

    const-string v0, "overflowNavContents"

    if-eqz v2, :cond_1d

    if-nez v1, :cond_11

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    if-eqz v1, :cond_c

    const v0, -0x6ce7c5af

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v8, v9, LX/0ekn;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v8, :cond_10

    iget-object v7, v2, LX/0aPf;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_7

    :cond_d
    check-cast v5, LX/0aRW;

    iget-object v3, v5, LX/0aRW;->A01:LX/0YLf;

    iget-object v2, v9, LX/0ekn;->A0F:LX/0C6e;

    const/16 v1, 0x2a

    new-instance v0, LX/0boK;

    invoke-direct {v0, v5, v9, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2, v3}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01(Landroid/view/View$OnClickListener;LX/0C6e;LX/0YLf;)V

    move v1, v4

    goto :goto_9

    :cond_e
    iget-object v0, v9, LX/0ekn;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0FS7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FS7;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v8, v1, LX/0FS7;->A01:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iput-object v7, v1, LX/0FS7;->A02:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v1, v9, LX/0ekn;->A0C:LX/06Om;

    :cond_10
    iget-object v0, v9, LX/0ekn;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v12}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    goto :goto_8

    :cond_11
    const v0, 0x2c3b2f43

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v9, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v2, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    const v0, 0x11419e3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_12
    iget-object v0, v2, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0aMA;->A01:LX/0Uxb;

    iget-boolean v0, v1, LX/0Uxb;->A0O:Z

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0Uxb;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_13

    const v0, -0x7975e3d1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_13
    iget-object v0, v9, LX/0ekn;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, v9, LX/0ekn;->A02:I

    iget-object v5, v9, LX/0ekn;->A0X:LX/0bcd;

    iget-object v1, v9, LX/0ekn;->A03:Landroid/content/Context;

    iget-object v4, v9, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, v5, LX/0bcd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    const/4 v0, 0x6

    if-eq v1, v0, :cond_19

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1c

    iget-object v0, v5, LX/0bcd;->A00:LX/0YnE;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0YnE;->A05:Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_1c

    iget-object v0, v9, LX/0ekn;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const v1, 0x7f1335c9

    goto :goto_b

    :cond_15
    const v1, 0x7f1335cb

    goto :goto_b

    :cond_16
    iget-object v2, v5, LX/0bcd;->A04:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v0, v5, LX/0bcd;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YnE;

    iget-object v0, v0, LX/0YnE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-static {v4, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810acc00093d8eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f1335c2

    if-eqz v0, :cond_1a

    const v1, 0x7f1335d4

    goto :goto_b

    :cond_19
    const v1, 0x7f1335bd

    :cond_1a
    :goto_b
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v1, v9, LX/0ekn;->A07:Landroid/view/View;

    if-nez v1, :cond_36

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    if-nez v1, :cond_1e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    const v0, -0x38145a1c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v9, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v2, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    const v0, 0x11419e3

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1f
    iget-object v2, v2, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0aMA;->A01:LX/0Uxb;

    iget-boolean v0, v1, LX/0Uxb;->A0O:Z

    if-eqz v0, :cond_20

    iget-object v1, v1, LX/0Uxb;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_20

    const v0, -0x7975e3d1

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_20
    iget-object v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    iget-object v1, v0, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    const v0, -0x1bcd5329

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_21
    iget-object v1, v9, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_22

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_22
    iget v0, v9, LX/0ekn;->A02:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iput v12, v9, LX/0ekn;->A02:I

    iget-object v1, v9, LX/0ekn;->A07:Landroid/view/View;

    if-nez v1, :cond_23

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v9, LX/0ekn;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_37

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_24
    invoke-static {v11, v14, v5, v13}, LX/0aK7;->A00(LX/02Kc;LX/0aK7;LX/0lqn;LX/0bcd;)V

    goto/16 :goto_6

    :cond_25
    invoke-static {v11, v14, v4, v13}, LX/0aK7;->A00(LX/02Kc;LX/0aK7;LX/0lqn;LX/0bcd;)V

    goto/16 :goto_6

    :cond_26
    invoke-static {v11, v14, v6, v13}, LX/0aK7;->A00(LX/02Kc;LX/0aK7;LX/0lqn;LX/0bcd;)V

    goto/16 :goto_6

    :cond_27
    invoke-static {v11, v14, v2, v13}, LX/0aK7;->A00(LX/02Kc;LX/0aK7;LX/0lqn;LX/0bcd;)V

    goto/16 :goto_6

    :cond_28
    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    filled-new-array/range {v24 .. v30}, [LX/0lqn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v13, LX/0bcd;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YnE;

    iget-object v0, v14, LX/0aK7;->A01:Landroid/content/Context;

    move-object/from16 v25, v0

    iget-object v15, v14, LX/0aK7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0aK7;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0eln;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0eln;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0eln;->A03:LX/0YnE;

    iput-object v2, v1, LX/0eln;->A01:Lcom/instagram/api/schemas/GiphyRequestSurface;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v13, LX/0bcd;->A0D:Ljava/util/Map;

    move-object v15, v0

    iget-object v1, v14, LX/0aK7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/0Zva;->A00:LX/0Gpm;

    sget-object v0, LX/0Zva;->A01:[LX/0Ngz;

    aget-object v0, v0, v12

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v14, LX/0aK7;->A0G:Z

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c51000b4658L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v0, :cond_2a

    new-instance v1, LX/0jgp;

    move/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0jgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    :cond_2a
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0elk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0elk;->A00:Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iput-object v2, v0, LX/0elk;->A01:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2c
    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0eql;->A00:LX/0eql;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0epp;->A00:LX/0epp;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    instance-of v0, v8, LX/0XNg;

    if-eqz v0, :cond_3c

    check-cast v8, LX/0XNg;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    filled-new-array {v4, v7}, [LX/0lqn;

    move-result-object v0

    goto :goto_e

    :cond_2e
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_f

    :cond_2f
    filled-new-array {v5, v6, v4, v7}, [LX/0lqn;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_f
    new-instance v3, LX/0eko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0eko;->A01:Landroid/content/Context;

    move/from16 v0, v31

    iput v0, v3, LX/0eko;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-boolean v0, v13, LX/0bcd;->A0G:Z

    if-eqz v0, :cond_31

    invoke-virtual {v3, v13}, LX/0eko;->Hee(LX/0bcd;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_30
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqn;

    invoke-static {v11, v14, v0, v13}, LX/0aK7;->A00(LX/02Kc;LX/0aK7;LX/0lqn;LX/0bcd;)V

    goto :goto_11

    :cond_31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v13, LX/0bcd;->A01:LX/0aqY;

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lqn;

    invoke-interface {v0, v13}, LX/0lqn;->Hee(LX/0bcd;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-nez v2, :cond_34

    :cond_33
    move-object/from16 v2, v24

    :cond_34
    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_10

    :cond_35
    new-instance v1, LX/0aPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0aPf;->A00:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0aPf;->A01:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0aK7;->A04:LX/0aPf;

    goto/16 :goto_6

    :cond_36
    const/16 v0, 0x3e

    invoke-static {v1, v9, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_38
    :goto_12
    invoke-static {v9}, LX/0ekn;->A09(LX/0ekn;)V

    invoke-static {v9}, LX/0ekn;->A08(LX/0ekn;)V

    iget-object v0, v9, LX/0ekn;->A0X:LX/0bcd;

    iget-boolean v0, v0, LX/0bcd;->A0I:Z

    if-eqz v0, :cond_39

    new-instance v0, LX/0eaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_39
    iget-object v0, v9, LX/0ekn;->A0K:LX/0aII;

    iget-object v0, v0, LX/0aII;->A00:LX/01FW;

    invoke-virtual {v0, v11}, LX/01FW;->A0k(LX/02Kc;)V

    iget-boolean v0, v9, LX/0ekn;->A0p:Z

    if-eqz v0, :cond_3b

    iget-object v0, v9, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v0}, LX/0bcd;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-direct {v9}, LX/0ekn;->A03()V

    iget-object v0, v9, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    iput-boolean v12, v9, LX/0ekn;->A0p:Z

    :cond_3b
    return-void

    :cond_3c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0ekn;Ljava/lang/String;Z)V
    .locals 14

    invoke-static {p0}, LX/0ekn;->A0J(LX/0ekn;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0b3m;->A00:LX/0b3m;

    iget-object v1, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0b3m;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    iget-object v1, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v1}, LX/0b3m;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0b3m;->A00:LX/0b3m;

    iget-object v1, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0b3m;->A01(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Wp8;->A08:LX/0Wp8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0ekn;->A0J(LX/0ekn;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Wp8;->A03:LX/0Wp8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/0ekn;->A0K(LX/0ekn;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Wp8;->A05:LX/0Wp8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, LX/0b3m;->A00:LX/0b3m;

    iget-object v1, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0b3m;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Wp8;->A0A:LX/0Wp8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, p0, LX/0ekn;->A0S:LX/0amS;

    if-eqz p2, :cond_9

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1, v4}, LX/0aRX;->A00(LX/06uq;Ljava/lang/String;Ljava/util/List;)LX/0aRX;

    move-result-object v1

    iget-object v0, v3, LX/0amS;->A02:LX/02su;

    invoke-virtual {v0}, LX/02su;->A00()V

    iput-object v1, v0, LX/02su;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v2}, LX/0amS;->A00(LX/0amS;LX/0aRX;Z)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/0ekn;->A0k:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ekn;->A0q:Z

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0ekn;->A0Q:LX/0b1z;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0G2N;

    invoke-direct {v2, p1, v0}, LX/0G2N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, v4, LX/0b1z;->A00:LX/0G2N;

    iget-object v1, v4, LX/0b1z;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0b1z;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_8

    new-instance v3, LX/0hwl;

    invoke-direct {v3, v4}, LX/0hwl;-><init>(LX/0b1z;)V

    const-wide/16 v1, 0x1f4

    :goto_2
    iput-object v3, v4, LX/0b1z;->A01:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0b1z;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-boolean v0, p0, LX/0ekn;->A0n:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0ekn;->A0K(LX/0ekn;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, LX/0ekn;->A0R:LX/0YDN;

    iget-object v0, p0, LX/0ekn;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0G2N;

    invoke-direct {v8, p1, v0}, LX/0G2N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v8, v7, LX/0YDN;->A02:LX/0G2N;

    iget-object v0, v7, LX/0YDN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2700033ed8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const v0, 0x7f070017

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f070047

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v1, v8, LX/0G2N;->A00:Ljava/lang/String;

    const-string v0, "search_query"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9, v10}, LX/0BTa;->A17(LX/06ui;II)V

    const-string v0, "sticker_preview_force_static_image"

    invoke-static {v3, v0, v11}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0klk;->A00:LX/0klk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGSavedStickersQuery"

    const-string v2, "xfb_saved_stickers_for_eimu"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v7, LX/0YDN;->A00:LX/0aHi;

    new-instance v6, LX/0cmP;

    invoke-direct/range {v6 .. v11}, LX/0cmP;-><init>(LX/0YDN;LX/0G2N;IIZ)V

    const/16 v0, 0x19

    invoke-static {v6, v1, v2, v7, v0}, LX/0clt;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    :cond_7
    iget-object v1, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v1}, LX/0b3m;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5100024654L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0ekn;->A0T:LX/0amS;

    sget-object v0, LX/0Wp8;->A06:LX/0Wp8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0ekn;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/16 v10, 0x6f

    new-instance v5, LX/06uq;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "full"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0amS;->A02:LX/02su;

    invoke-static {v5, v2, v3}, LX/0aRX;->A00(LX/06uq;Ljava/lang/String;Ljava/util/List;)LX/0aRX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_8
    new-instance v3, LX/0ion;

    invoke-direct {v3, v4, v2}, LX/0ion;-><init>(LX/0b1z;LX/0G2N;)V

    iget-wide v1, v4, LX/0b1z;->A02:J

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    iget-object v1, v3, LX/0amS;->A02:LX/02su;

    invoke-static {v0, p1, v4}, LX/0aRX;->A00(LX/06uq;Ljava/lang/String;Ljava/util/List;)LX/0aRX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0ekn;->A0Y:LX/0b0z;

    invoke-virtual {v0, p1}, LX/0b0z;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, p0, LX/0ekn;->A0U:LX/0YB9;

    iget-object v0, p0, LX/0ekn;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, v4, LX/0YB9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b2700033ed8L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number_of_sticker_packs"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "stickers_per_pack"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pack_icon_size"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v8, v6, v3}, LX/0BTa;->A17(LX/06ui;II)V

    const-string v0, "sticker_preview_force_static_image"

    invoke-static {v8, v0, v7}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v0, "sticker_full_force_static_image"

    invoke-virtual {v8, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0kln;->A00:LX/0kln;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGStickerPacks"

    const-string v12, "ig_sticker_pack_root_query"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206b700140f1eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v2, v4, LX/0YB9;->A00:LX/0aHi;

    new-instance v1, LX/0cmL;

    invoke-direct {v1, v4, v6, v3, v7}, LX/0cmL;-><init>(LX/0YB9;IIZ)V

    const/16 v0, 0x1b

    invoke-static {v1, v2, v8, v4, v0}, LX/0clt;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A0E(LX/0ekn;Z)V
    .locals 2

    iget-object v1, p0, LX/0ekn;->A0Z:LX/06Kf;

    sget-object v0, LX/06Kf;->A0O:LX/06Kf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06Kf;->A0E:LX/06Kf;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0ekn;->A0i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0ekn;->A0o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ekn;->A0p:Z

    invoke-direct {p0}, LX/0ekn;->A03()V

    :cond_2
    return-void
.end method

.method public static final A0F(LX/0ekn;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0ekn;->A0l:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ekn;->A0l:Z

    iget-object v1, p0, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0boO;

    invoke-direct {v0, p0, p1}, LX/0boO;-><init>(LX/0ekn;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final A0G(LX/0ekn;Z)V
    .locals 3

    iget-object v1, p0, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "emptyView"

    const-string v0, "recyclerView"

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x45a3286f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ekn;->A06:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A16()V

    goto :goto_0

    :cond_1
    const v0, 0x25e002e7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ekn;->A05:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x4d7faf02    # 2.6810371E8f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ekn;->A05:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x4b67ab2f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_5
    const v0, -0x466a2cf0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0H(LX/0ekn;Z)V
    .locals 3

    const-string v2, "loadingSpinner"

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x246b84d6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ekn;->A05:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "emptyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x1319b4f1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ekn;->A06:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x6ba17751

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0ekn;->A06:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x1ec83d44

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0I(LX/0ekn;)Z
    .locals 1

    iget-boolean v0, p0, LX/0ekn;->A0k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ekn;->A0q:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-boolean v0, p0, LX/0bcd;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bcd;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(LX/0ekn;)Z
    .locals 3

    iget-object v1, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, v1}, LX/0b3m;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5100034655L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final A0K(LX/0ekn;)Z
    .locals 3

    iget-object v1, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, v1}, LX/0b3m;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5100044656L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0L(LX/0WpG;)V
    .locals 5

    iget-object v0, p0, LX/0ekn;->A0Y:LX/0b0z;

    const-string v4, ""

    invoke-static {v0, p1, v4}, LX/0b0z;->A00(LX/0b0z;LX/0WpG;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v1}, LX/0b3m;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ekn;->A0S:LX/0amS;

    const/4 v2, 0x0

    sget-object v0, LX/0Wp8;->A03:LX/0Wp8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1}, LX/0aRX;->A00(LX/06uq;Ljava/lang/String;Ljava/util/List;)LX/0aRX;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0amS;->A00(LX/0amS;LX/0aRX;Z)V

    :cond_0
    return-void
.end method

.method public final BbE()LX/05Mn;
    .locals 1

    iget-object v0, p0, LX/0ekn;->A0a:LX/05Mn;

    return-object v0
.end method

.method public final Eoh(LX/0XMD;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const/4 v8, 0x0

    sget-object v0, LX/0asr;->A00:LX/0asr;

    iget-object v3, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ekn;->A0F:LX/0C6e;

    iget-object v6, p0, LX/0ekn;->A0d:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v8}, LX/0asr;->A03(LX/0XMD;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final F0m()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0ekn;->A0X:LX/0bcd;

    iget-object v12, v6, LX/0bcd;->A05:Ljava/util/List;

    iget-boolean v0, v2, LX/0ekn;->A0k:Z

    const v19, 0x3fff6f

    const/4 v3, 0x0

    const/16 v20, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v21, v0

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-static/range {v3 .. v24}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    iget-object v0, v2, LX/0ekn;->A0Q:LX/0b1z;

    invoke-virtual {v0}, LX/0b1z;->A02()V

    return-void
.end method

.method public final F3E()V
    .locals 7

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0kSS;

    invoke-direct {v6, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0ekn;->A0d:Ljava/lang/String;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "ai_sticker"

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v3, v2}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v4, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    iget-object v3, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A08:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_ai_sticker_tap_full_page"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xd9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0XJx;->A02:LX/0XJx;

    const-string v0, "tray_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aMA;->A00()V

    :cond_2
    return-void
.end method

.method public final F3G(LX/075q;LX/06Kf;)V
    .locals 1

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v0

    iget-object v0, v0, LX/0ast;->A01:LX/0D98;

    iget-object v0, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lsh;->F0l(LX/075q;LX/06Kf;)V

    :cond_0
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final F6l()V
    .locals 10

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0kSS;

    invoke-direct {v6, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0ekn;->A0d:Ljava/lang/String;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "avatar"

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v3, v2}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v4, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v1, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A05:LX/0lmq;

    sget-object v0, LX/0epp;->A00:LX/0epp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    if-nez v2, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0YKe;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0YKe;->A09:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0YKe;->A07:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YKe;->A05:Z

    iput-boolean v1, v2, LX/0YKe;->A09:Z

    iput-boolean v1, v2, LX/0YKe;->A03:Z

    iput-boolean v1, v2, LX/0YKe;->A08:Z

    iput-boolean v1, v2, LX/0YKe;->A07:Z

    iput-boolean v1, v2, LX/0YKe;->A06:Z

    iput-boolean v1, v2, LX/0YKe;->A04:Z

    iget-object v3, v2, LX/0YKe;->A01:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A09:Z

    :cond_3
    iget-object v1, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0aMA;->A01:LX/0Uxb;

    iget-object v0, v2, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_4
    sget-object v3, LX/0Zut;->A01:LX/0aOI;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/0aMA;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    const/4 v0, 0x4

    new-instance v6, LX/0dik;

    invoke-direct {v6, v1, v0}, LX/0dik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    const/16 v0, 0xf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ig_direct_thread_sticker_tray_from_grid"

    invoke-virtual/range {v3 .. v9}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final F6o(LX/0eaR;)V
    .locals 6

    iget-object v0, p1, LX/0eaR;->A03:LX/0aRV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v4, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A02:LX/0YFn;

    if-eqz v4, :cond_1

    iget-object v5, p1, LX/0eaR;->A04:LX/0liu;

    instance-of v0, v5, LX/0epo;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0YFn;->A00:Ljava/util/Set;

    check-cast v5, LX/0epo;

    iget-object v2, v5, LX/0epo;->A01:LX/0YOx;

    iget v0, v2, LX/0YOx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0YFn;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0YOx;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v4, LX/0YFn;->A01:Ljava/util/Set;

    iget-object v2, v5, LX/0epo;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0YFn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, LX/0epn;

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0YFn;->A02:Ljava/util/Set;

    iget-object v1, p1, LX/0eaR;->A02:LX/075q;

    invoke-static {v1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/0YFn;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v3

    check-cast v5, LX/0epn;

    iget v0, v5, LX/0epn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final F6p(LX/0eaR;)V
    .locals 15

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0eaR;->A04:LX/0liu;

    instance-of v0, v2, LX/0epo;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    check-cast v2, LX/0epo;

    iget-object v2, v2, LX/0epo;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v1, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A02:LX/0YFn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YFn;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0YFn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0YFn;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0epn;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0eaR;->A02:LX/075q;

    iget-object v6, v3, LX/0eaR;->A03:LX/0aRV;

    if-nez v6, :cond_2

    iget-object v1, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-object v1, v1, LX/0bcd;->A01:LX/0aqY;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0aqY;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    :goto_0
    iput-object v1, v0, LX/075q;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    :cond_2
    iget-object v5, p0, LX/0ekn;->A0J:LX/0a3Z;

    check-cast v2, LX/0epn;

    iget v13, v2, LX/0epn;->A00:I

    iget v1, v3, LX/0eaR;->A01:I

    new-instance v2, LX/0YNb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0YNb;->A00:I

    iput v1, v2, LX/0YNb;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0XMD;->A02:LX/0XMD;

    const/4 v4, 0x0

    if-eqz v6, :cond_8

    iget-boolean v14, v6, LX/0aRV;->A02:Z

    :goto_1
    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/0aRV;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1}, LX/0afS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v7, LX/0JsO;

    move-object v11, v10

    invoke-direct/range {v7 .. v14}, LX/0JsO;-><init>(LX/0XMD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v5, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v4, v7, LX/0JsO;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/0afS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A02:LX/0YFn;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0YFn;->A08:LX/1aXn;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/075q;->A0P:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v4, LX/0YFn;->A0B:LX/1aA8;

    const/16 v1, 0x34

    invoke-static {v0, v4, v2, v1}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_4
    iget-object v1, v0, LX/075q;->A0P:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A03:LX/0Xxv;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/0Xxv;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v2, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/HashSet;

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v1, v6}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aqY;

    iget-object v2, v5, LX/0aqY;->A03:Ljava/util/Set;

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v1, v6}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v1, v6}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    iget-boolean v13, v5, LX/0aqY;->A04:Z

    iget-object v10, v5, LX/0aqY;->A01:LX/0YdY;

    iget-object v11, v5, LX/0aqY;->A02:Ljava/util/List;

    iget-boolean v14, v5, LX/0aqY;->A05:Z

    iget-object v9, v5, LX/0aqY;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0aqY;

    invoke-direct/range {v8 .. v14}, LX/0aqY;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0YdY;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-interface {v4, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0aMA;->A01:LX/0Uxb;

    iget-object v1, v2, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_6
    iget-object v1, v2, LX/0Uxb;->A06:LX/0ast;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0ast;->A01:LX/0D98;

    iget-object v2, v1, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_b

    iget-object v1, v1, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2, v0, v7, v1}, LX/0lsh;->F6s(LX/075q;LX/0JsO;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final F6q()V
    .locals 8

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0kSS;

    invoke-direct {v7, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, p0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0ekn;->A0d:Ljava/lang/String;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "avatar"

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0, v6, v5}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0aMA;->A01:LX/0Uxb;

    iget-object v0, v1, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v1, LX/0Uxb;->A0Y:Z

    iget-object v0, v1, LX/0Uxb;->A06:LX/0ast;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ast;->A01:LX/0D98;

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v6

    new-instance v5, LX/0pls;

    invoke-direct {v5, v0, v7}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0b1903

    const/4 v1, 0x0

    invoke-virtual {v6}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/00gi;->A0H:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/00gi;->A0c()V

    invoke-virtual {v6, v4}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    :goto_0
    const-string v3, "direct_avatar_section_sticker_browser"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/00da;

    invoke-direct {v2, v6}, LX/00da;-><init>(LX/00gi;)V

    iput-boolean v7, v2, LX/00da;->A0G:Z

    iput v1, v2, LX/00da;->A06:I

    invoke-virtual {v6, v4}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_1
    invoke-virtual {v2, v3}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0pls;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0, v3, v4}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FL9()V
    .locals 7

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0kSS;

    invoke-direct {v6, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0ekn;->A0d:Ljava/lang/String;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v1, "custom_cutout_sticker"

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v5, v2, v5}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v4, v3}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v0

    iget-object v4, v0, LX/0ast;->A01:LX/0D98;

    iget-object v3, v4, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59004646cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0D98;->A07(LX/0D98;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/07Gq;->A00:LX/07Gq;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07Gu;->A0A:LX/07Gu;

    invoke-virtual {v2, v1, v0, v5, v5}, LX/07Gq;->A01(Lcom/instagram/common/session/UserSession;LX/07Gu;LX/04WL;LX/05pE;)LX/01HQ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0lsh;->FLA(LX/01HQ;)V

    return-void

    :cond_2
    invoke-static {v4, v5}, LX/0D98;->A07(LX/0D98;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FLC(Landroid/view/View;LX/075q;Ljava/lang/Integer;)V
    .locals 13

    iget-object v1, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    move-object v4, p2

    invoke-virtual {p2}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Kw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move-object v3, p1

    move-object/from16 v11, p3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    const/16 v9, 0xb

    new-instance v8, LX/0qiq;

    move-object v10, p2

    move-object v12, p1

    invoke-direct/range {v8 .. v13}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v1

    iget-object v0, v1, LX/0ast;->A01:LX/0D98;

    iget-object v2, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0ast;->A00(LX/0ast;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/0lsh;->FLB(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p2, p0, v11}, LX/0ekn;->A04(Landroid/view/View;LX/075q;LX/0ekn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FLE(Landroid/view/View;LX/075q;)V
    .locals 2

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    const-string v1, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0ast;->A01(Landroid/view/View;LX/075q;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FLG(LX/075q;)V
    .locals 4

    iget-object v3, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-boolean v0, v3, LX/0bcd;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0bcd;->A0E:Ljava/util/Set;

    invoke-static {p1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0bcd;->A0A(LX/0bcd;Ljava/util/Set;)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0
.end method

.method public final FLH()V
    .locals 7

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0kSS;

    invoke-direct {v6, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0ekn;->A0d:Ljava/lang/String;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "sticker"

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v3, v2}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ekn;->A0X:LX/0bcd;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0ekn;->A0B(LX/0ekn;LX/0bcd;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final FWx()V
    .locals 2

    iget-object v1, p0, LX/0ekn;->A0X:LX/0bcd;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0ekn;->A0B(LX/0ekn;LX/0bcd;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FcX(Landroid/view/View;LX/0apz;)V
    .locals 9

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a30044315dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ekn;->A0J:LX/0a3Z;

    const/16 v0, 0x29

    new-instance v8, LX/0SR7;

    invoke-direct {v8, v0, p0, p1, p2}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "expression_tray_sticker_tab"

    iget-object v0, v1, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v1

    iget-object v0, v1, LX/0ast;->A01:LX/0D98;

    iget-object v2, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0ast;->A00(LX/0ast;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/0lsh;->FcW(Landroid/view/View;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p0, p2}, LX/0ekn;->A05(Landroid/view/View;LX/0ekn;LX/0apz;)V

    return-void
.end method

.method public final FcY(Landroid/view/View;LX/0JsO;LX/0apz;)V
    .locals 2

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    const-string v1, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0ast;->A02(Landroid/view/View;LX/0JsO;LX/0apz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FcZ()V
    .locals 7

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0kSS;

    invoke-direct {v6, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0ekn;->A0d:Ljava/lang/String;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "sticker"

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v3, v2}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ekn;->A0X:LX/0bcd;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0ekn;->A0B(LX/0ekn;LX/0bcd;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fk9(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    const-string v4, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v3

    iget-object v0, v3, LX/0ast;->A01:LX/0D98;

    iget-object v2, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0ast;->A00(LX/0ast;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v4, v0}, LX/0lsh;->FkA(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FkD(Landroid/view/View;LX/0JsO;)V
    .locals 8

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    const-string v6, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v1

    iget-object v0, v1, LX/0ast;->A01:LX/0D98;

    iget-object v2, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ast;->A00(LX/0ast;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, LX/0lsh;->FkC(Landroid/view/View;LX/0JsO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final Frq()V
    .locals 7

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0kSS;

    invoke-direct {v6, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0ekn;->A0d:Ljava/lang/String;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "music_sticker"

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v3, v2}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v0

    iget-object v1, v0, LX/0ast;->A01:LX/0D98;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0D98;->A09(LX/0D98;Z)V

    :cond_0
    return-void
.end method

.method public final FvL()V
    .locals 3

    iget-object v2, p0, LX/0ekn;->A0X:LX/0bcd;

    const v1, 0x3ffeff

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0bcd;->A08(LX/0bcd;Ljava/util/List;Ljava/util/List;I)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    return-void
.end method

.method public final G6B()V
    .locals 2

    iget-object v1, p0, LX/0ekn;->A0X:LX/0bcd;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0ekn;->A0B(LX/0ekn;LX/0bcd;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GIf()V
    .locals 2

    iget-object v1, p0, LX/0ekn;->A0X:LX/0bcd;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0ekn;->A0B(LX/0ekn;LX/0bcd;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GMi()V
    .locals 7

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0kSS;

    invoke-direct {v6, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0ekn;->A0d:Ljava/lang/String;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x117

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v3, v2}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v0

    iget-object v1, v0, LX/0ast;->A01:LX/0D98;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0D98;->A07(LX/0D98;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final GNG(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 9

    iget-object v0, p0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a30040315bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ekn;->A0J:LX/0a3Z;

    const/16 v0, 0x2a

    new-instance v8, LX/0SR7;

    invoke-direct {v8, v0, p0, p1, p2}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "expression_tray_sticker_tab"

    iget-object v0, v1, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v1

    iget-object v0, v1, LX/0ast;->A01:LX/0D98;

    iget-object v2, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0ast;->A00(LX/0ast;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/0lsh;->GNF(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p0, p2}, LX/0ekn;->A06(Landroid/view/View;LX/0ekn;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    return-void
.end method

.method public final GNI(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 2

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    const-string v1, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0ast;->A03(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GXQ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kcL;

    invoke-interface {v0}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v3}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ekn;->A0X:LX/0bcd;

    invoke-static {v0, v3}, LX/0bcd;->A07(LX/0bcd;Ljava/util/List;)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    return-void
.end method

.method public final GXx(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v0

    iget-object v0, v0, LX/0ast;->A01:LX/0D98;

    iget-object v0, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lsh;->GXx(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GXy()V
    .locals 2

    iget-object v0, p0, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aMA;->A01:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v0

    iget-object v0, v0, LX/0ast;->A01:LX/0D98;

    iget-object v1, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0lsh;->GXz(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
