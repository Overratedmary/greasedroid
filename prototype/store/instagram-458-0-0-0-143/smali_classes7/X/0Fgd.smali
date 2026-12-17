.class public final LX/0Fgd;
.super LX/08Jy;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A02:Ljava/util/Set;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/000X;

.field public final A05:LX/03Wu;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0FeA;

.field public final A09:LX/0Fd5;

.field public final A0A:LX/0QWa;

.field public final A0B:LX/0FgY;

.field public final A0C:LX/0FdY;

.field public final A0D:LX/0Fec;

.field public final A0E:LX/0aaD;

.field public final A0F:LX/0VUU;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:LX/1aYm;

.field public final A0J:LX/1aYm;

.field public final A0K:LX/1aYm;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:LX/0KEO;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/03Wu;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Fd5;LX/0QWa;LX/0FgY;LX/0FdY;LX/0Fec;LX/0aaD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;LX/1aYm;LX/1aYm;ZZZ)V
    .locals 5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p12

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p11

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v3, p15

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fgf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object p1, p0, LX/0Fgd;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Fgd;->A06:LX/0C6e;

    iput-object v2, p0, LX/0Fgd;->A0E:LX/0aaD;

    iput-object p6, p0, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object p3, p0, LX/0Fgd;->A05:LX/03Wu;

    iput-object v4, p0, LX/0Fgd;->A0D:LX/0Fec;

    iput-object p10, p0, LX/0Fgd;->A0C:LX/0FdY;

    iput-object p9, p0, LX/0Fgd;->A0B:LX/0FgY;

    iput-object p8, p0, LX/0Fgd;->A0A:LX/0QWa;

    iput-object p2, p0, LX/0Fgd;->A04:LX/000X;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Fgd;->A0N:Z

    move/from16 v2, p19

    iput-boolean v2, p0, LX/0Fgd;->A0L:Z

    iput-object p7, p0, LX/0Fgd;->A09:LX/0Fd5;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Fgd;->A0M:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Fgd;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Fgd;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0Fgd;->A0K:LX/1aYm;

    iput-object v1, p0, LX/0Fgd;->A0I:LX/1aYm;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Fgd;->A0J:LX/1aYm;

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v4, LX/0KEO;

    invoke-direct {v4, v0, v1}, LX/0KEO;-><init>(J)V

    iput-object v4, p0, LX/0Fgd;->A0O:LX/0KEO;

    const/16 v0, 0x1b

    new-instance v1, LX/0AsB;

    invoke-direct {v1, p0, v0}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Fgd;->A0F:LX/0VUU;

    sget-object v0, LX/0Fe3;->A00:LX/0Fe3;

    invoke-virtual {v0, p1, p3, p5}, LX/0Fe3;->A00(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;)LX/0FeA;

    move-result-object v0

    iput-object v0, p0, LX/0Fgd;->A08:LX/0FeA;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0Fgd;->A02:Ljava/util/Set;

    if-eqz p19, :cond_0

    if-eqz p7, :cond_0

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Vlt;

    invoke-direct {v1, p0, v3, v0}, LX/0Vlt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method private final A00()I
    .locals 4

    iget-object v0, p0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Nk9;

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-direct {p0, v1}, LX/0Fgd;->A01(I)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A01(I)I
    .locals 3

    iget-object v0, p0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sub-int/2addr p1, v2

    return p1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FjZ;

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0Euq;)I
    .locals 6

    iget-object v2, p0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v2, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Nk9;

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    iget-object v0, v2, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Od9;

    instance-of v0, v1, LX/0Nk9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Nk9;

    iget-object v0, v1, LX/0Nk9;->A00:LX/0Euq;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v2

    :cond_2
    sub-int/2addr v4, v5

    const/4 v0, 0x0

    if-ge v4, v0, :cond_4

    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v4
.end method

.method private final A03(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    iget-boolean v0, p0, LX/0Fgd;->A0N:Z

    iget-object v4, p0, LX/0Fgd;->A03:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz v0, :cond_0

    const v1, 0x7f1402f3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v4, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, p1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/0Fk4;)LX/0FkY;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0FkY;->A0D:LX/0FkY;

    return-object v0

    :cond_1
    sget-object v0, LX/0FkY;->A0C:LX/0FkY;

    return-object v0

    :cond_2
    sget-object v0, LX/0FkY;->A04:LX/0FkY;

    return-object v0
.end method

.method public static final A05(LX/0Fgd;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "trending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "2282005535164995"

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0
.end method

.method public static final A06(LX/0Fgd;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "trending"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "For you"

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v0, "bookmarked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0E:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    const-string v0, "3882385558444363"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0B:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    goto :goto_0
.end method

.method public static final A07(LX/0Fgd;Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0Od9;

    instance-of v0, v2, LX/0Fj7;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Nk9;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Nk9;->A00:LX/0Euq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/06Og;->A0L(I)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, ""

    move-object v4, v5

    move-object/from16 v0, p0

    move/from16 v2, p2

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const v1, 0x7f0e109b

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iget-object v6, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Fgd;->A0A:LX/0QWa;

    iget-object v4, v0, LX/0Fgd;->A05:LX/03Wu;

    iget-object v3, v0, LX/0Fgd;->A0D:LX/0Fec;

    iget-object v2, v0, LX/0Fgd;->A0B:LX/0FgY;

    iget-object v1, v0, LX/0Fgd;->A04:LX/000X;

    new-instance v0, LX/0Fjg;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v6

    move-object v11, v2

    move-object v12, v5

    move-object v13, v3

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LX/0Fjg;-><init>(Landroid/view/View;LX/000X;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0FgY;LX/0xlo;LX/0Fec;)V

    return-object v0

    :pswitch_2
    sget-object v9, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    iget-object v10, v0, LX/0Fgd;->A03:Landroid/content/Context;

    const/4 v12, 0x0

    const v14, 0x7f0e1092

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, LX/03Yj;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;FI)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0gGs;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b379c

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v1, v0, LX/0gGs;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    goto/16 :goto_6

    :pswitch_3
    iget-object v6, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fgd;->A06:LX/0C6e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    iget-boolean v1, v0, LX/0Fgd;->A0N:Z

    xor-int/lit8 v3, v1, 0x1

    iget-object v1, v0, LX/0Fgd;->A05:LX/03Wu;

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019e;->A00(LX/03Wu;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v6, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81101800205b51L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    :goto_0
    iget-object v8, v0, LX/0Fgd;->A0A:LX/0QWa;

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v7, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    new-instance v0, LX/0gGt;

    invoke-direct {v0, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v0, LX/0gGt;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v0, LX/0gGt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0gGt;->A04:Ljava/lang/String;

    iput-boolean v3, v0, LX/0gGt;->A05:Z

    iput-boolean v9, v0, LX/0gGt;->A06:Z

    iput-object v8, v0, LX/0gGt;->A03:LX/0rau;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0gGt;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x5

    new-instance v2, LX/0MDH;

    invoke-direct {v2, v0, v1}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    const v1, 0x33d544c4

    goto/16 :goto_5

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_4
    const v1, 0x7f0e109a

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0NkI;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_5
    const v1, 0x7f0e1097

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v9, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Fgd;->A0A:LX/0QWa;

    iget-object v8, v0, LX/0Fgd;->A05:LX/03Wu;

    iget-object v13, v0, LX/0Fgd;->A0D:LX/0Fec;

    iget-object v12, v0, LX/0Fgd;->A0C:LX/0FdY;

    iget-object v10, v0, LX/0Fgd;->A0B:LX/0FgY;

    iget-object v7, v0, LX/0Fgd;->A04:LX/000X;

    iget-boolean v14, v0, LX/0Fgd;->A0M:Z

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0Nl4;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v9, v0, LX/0Nl4;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0Nl4;->A0D:LX/0XpO;

    const v1, 0x7f0b2f52

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Nl4;->A01:Landroid/view/View;

    const v1, 0x7f0b4303

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0Nl4;->A03:Landroid/widget/TextView;

    const v1, 0x7f0b3a4a

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, LX/0Nl4;->A04:Landroid/widget/TextView;

    const v1, 0x7f0b3f6f

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0Nl4;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b2a08

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Nl4;->A02:Landroid/view/View;

    const v1, 0x7f0b2f62

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v0, LX/0Nl4;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b0689

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Nl4;->A00:Landroid/view/View;

    sget-object v6, LX/014p;->A00:LX/014p;

    sget-object v2, LX/014Y;->A16:LX/014Y;

    invoke-virtual {v6, v2, v9}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    new-instance v6, LX/0C3p;

    invoke-direct/range {v6 .. v14}, LX/0C3p;-><init>(LX/000X;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0FgY;LX/0Xpk;LX/0FdY;LX/0Fec;Z)V

    iput-object v6, v0, LX/0Nl4;->A0C:LX/0C3p;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LX/0Nl4;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v3, v5, v15, v15}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v2, v0, LX/0Nl4;->A06:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v3, LX/03iY;

    invoke-direct {v3, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v5, v3, LX/03iY;->A07:Z

    new-instance v2, LX/0JES;

    invoke-direct {v2, v0, v5}, LX/0JES;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    const/16 v2, 0x9

    new-instance v6, LX/0787;

    invoke-direct {v6, v0, v2}, LX/0787;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0IWO;

    invoke-direct {v2, v6, v3}, LX/0IWO;-><init>(Lkotlin/jvm/functions/Function1;LX/01vk;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v4, LX/03iY;

    invoke-direct {v4, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v5, v4, LX/03iY;->A07:Z

    const/4 v3, 0x2

    new-instance v2, LX/0JES;

    invoke-direct {v2, v0, v3}, LX/0JES;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v4}, LX/03iY;->A00()LX/03it;

    const/16 v2, 0xa

    goto/16 :goto_2

    :cond_3
    new-instance v2, LX/0Fgh;

    invoke-direct {v2}, LX/0Fgh;-><init>()V

    goto :goto_1

    :pswitch_6
    const v1, 0x7f0e1093

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0Fgd;->A0A:LX/0QWa;

    new-instance v0, LX/0JQ4;

    invoke-direct {v0, v2, v1}, LX/0JQ4;-><init>(Landroid/view/View;LX/0WnM;)V

    return-object v0

    :pswitch_7
    const v1, 0x7f0e108c

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iget-object v2, v0, LX/0Fgd;->A0A:LX/0QWa;

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Nl2;

    invoke-direct {v0, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b033c

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, LX/0Nl2;->A00:Landroid/widget/ImageView;

    const v1, 0x7f0b0342

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0Nl2;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b0341

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0Nl2;->A01:Landroid/widget/TextView;

    new-instance v5, LX/0OGJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0OGJ;->A02:LX/0WnN;

    const/4 v4, -0x1

    iput v4, v5, LX/0OGJ;->A00:I

    new-instance v3, LX/03iY;

    invoke-direct {v3, v7}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v2, 0x3

    new-instance v1, LX/0JES;

    invoke-direct {v1, v5, v2}, LX/0JES;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/03iY;->A04:LX/0Wtm;

    const v1, 0x3f7ae148    # 0.98f

    iput v1, v3, LX/03iY;->A02:F

    iput-boolean v8, v3, LX/03iY;->A07:Z

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0Nl2;->A03:LX/0OGJ;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070052

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    div-int/lit8 v14, v13, 0x2

    new-instance v11, LX/0HlA;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v4

    move/from16 v19, v15

    invoke-direct/range {v11 .. v19}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :pswitch_8
    const v1, 0x7f0e14d9

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/0NkM;

    invoke-direct {v0, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v1, 0xc301694

    invoke-static {v4, v15, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v1, 0x7f0b381d

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, LX/01yH;->A03(Landroid/view/View;I)V

    const v1, 0x7f0b381e

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LX/0NkM;->A00:Landroid/widget/TextView;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0b39fe

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v3}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v2, v15}, LX/01yH;->A03(Landroid/view/View;I)V

    goto/16 :goto_6

    :pswitch_9
    const v1, 0x7f0e1094

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0Nl1;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v0, LX/0Nl1;->A00:Landroid/view/View;

    const v1, 0x7f0b1c3f

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0Nl1;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b012d

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0Nl1;->A01:Landroid/widget/TextView;

    goto/16 :goto_6

    :pswitch_a
    const v1, 0x7f0e108b

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0gGr;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_b
    iget-object v6, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Fgd;->A0A:LX/0QWa;

    iget-object v4, v0, LX/0Fgd;->A0B:LX/0FgY;

    iget-object v3, v0, LX/0Fgd;->A06:LX/0C6e;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v2, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-nez v3, :cond_4

    new-instance v3, LX/0O9h;

    invoke-direct {v3}, LX/0O9h;-><init>()V

    :cond_4
    new-instance v0, LX/0Rgb;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LX/0Rgb;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v0, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0Rgb;->A04:LX/0aBz;

    iput-object v4, v0, LX/0Rgb;->A03:LX/0FgY;

    iput-object v3, v0, LX/0Rgb;->A01:LX/0C6e;

    goto/16 :goto_6

    :pswitch_c
    const v1, 0x7f0e1097

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v9, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Fgd;->A0A:LX/0QWa;

    iget-object v8, v0, LX/0Fgd;->A05:LX/03Wu;

    iget-object v13, v0, LX/0Fgd;->A0D:LX/0Fec;

    iget-object v12, v0, LX/0Fgd;->A0C:LX/0FdY;

    iget-object v10, v0, LX/0Fgd;->A0B:LX/0FgY;

    iget-object v7, v0, LX/0Fgd;->A04:LX/000X;

    iget-boolean v14, v0, LX/0Fgd;->A0M:Z

    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0Nl0;

    invoke-direct {v0, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v11, v0, LX/0Nl0;->A06:LX/0XpN;

    const v1, 0x7f0b4303

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0Nl0;->A00:Landroid/widget/TextView;

    const v1, 0x7f0b3a4a

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0Nl0;->A01:Landroid/widget/TextView;

    const v2, 0x7f0b2f62

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v0, LX/0Nl0;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f136485

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0C3p;

    invoke-direct/range {v6 .. v14}, LX/0C3p;-><init>(LX/000X;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0FgY;LX/0Xpk;LX/0FdY;LX/0Fec;Z)V

    iput-object v6, v0, LX/0Nl0;->A05:LX/0C3p;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v3, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, v0, LX/0Nl0;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v3, LX/03iY;

    invoke-direct {v3, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v4, v3, LX/03iY;->A07:Z

    new-instance v2, LX/0JES;

    invoke-direct {v2, v0, v15}, LX/0JES;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    const/16 v2, 0x8

    :goto_2
    new-instance v4, LX/0787;

    invoke-direct {v4, v0, v2}, LX/0787;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0IWO;

    invoke-direct {v2, v4, v3}, LX/0IWO;-><init>(Lkotlin/jvm/functions/Function1;LX/01vk;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto/16 :goto_6

    :pswitch_d
    const v1, 0x7f0e1091

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fgd;->A06:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Nl3;

    invoke-direct {v0, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v0, LX/0Nl3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Nl3;->A01:LX/0C6e;

    const v1, 0x7f0b1c6f

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0Nl3;->A00:Landroid/widget/TextView;

    const v1, 0x7f0b1c5a

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, LX/0Nl3;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b1c6a

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v0, LX/0Nl3;->A04:LX/0Nbn;

    goto/16 :goto_6

    :pswitch_e
    const v1, 0x7f0e1098

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0Fgd;->A06:LX/0C6e;

    new-instance v0, LX/0m48;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LX/0m48;->A00:LX/0C6e;

    const v1, 0x7f0b323a

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v0, LX/0m48;->A01:LX/0Nbn;

    goto/16 :goto_6

    :pswitch_f
    const v1, 0x7f0e1083

    invoke-direct {v0, v1, v11}, LX/0Fgd;->A03(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0Fgd;->A0A:LX/0QWa;

    iget-object v1, v0, LX/0Fgd;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OCq;

    iget-object v1, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0I4y;

    invoke-direct {v0, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v0, LX/0I4y;->A02:LX/0Shk;

    iput-object v2, v0, LX/0I4y;->A01:LX/0OCq;

    iput-object v1, v0, LX/0I4y;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_10
    iget-object v7, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fgd;->A06:LX/0C6e;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    iget-boolean v1, v0, LX/0Fgd;->A0N:Z

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v0, LX/0Fgd;->A0A:LX/0QWa;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v2, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0gGu;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LX/0gGu;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v7, v0, LX/0gGu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0gGu;->A03:Ljava/lang/String;

    iput-boolean v4, v0, LX/0gGu;->A04:Z

    iput-object v3, v0, LX/0gGu;->A02:LX/0rmN;

    goto/16 :goto_6

    :pswitch_11
    iget-object v5, v0, LX/0Fgd;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Fgd;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0l6P;

    invoke-direct {v0, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v0, LX/0l6P;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v0, LX/0l6P;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0l6P;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_12
    iget-object v8, v0, LX/0Fgd;->A0A:LX/0QWa;

    iget-object v7, v0, LX/0Fgd;->A0K:LX/1aYm;

    iget-object v6, v0, LX/0Fgd;->A0I:LX/1aYm;

    iget-object v5, v0, LX/0Fgd;->A0J:LX/1aYm;

    iget-boolean v0, v0, LX/0Fgd;->A0N:Z

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0VvD;

    invoke-direct {v0, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v0, LX/0VvD;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v8, v0, LX/0VvD;->A02:LX/0gp0;

    iput-object v7, v0, LX/0VvD;->A05:LX/1aYm;

    iput-object v6, v0, LX/0VvD;->A03:LX/1aYm;

    iput-object v5, v0, LX/0VvD;->A04:LX/1aYm;

    if-eqz v4, :cond_7

    const/4 v2, 0x0

    :goto_3
    iput-object v2, v0, LX/0VvD;->A01:LX/0q8J;

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1402f3

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f040b12

    invoke-static {v3, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    int-to-long v9, v1

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    sget-wide v1, LX/04eQ;->A01:J

    const v1, 0x7f040b18

    invoke-static {v3, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v7, v11

    const v1, 0x7f040b14

    invoke-static {v3, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v5, v11

    const v1, 0x7f040b13

    invoke-static {v3, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v3, v11

    new-instance v2, LX/0q8J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/0q8J;->A03:J

    iput-wide v5, v2, LX/0q8J;->A04:J

    iput-wide v9, v2, LX/0q8J;->A00:J

    iput-wide v3, v2, LX/0q8J;->A02:J

    iput-wide v9, v2, LX/0q8J;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_13
    iget-object v6, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fgd;->A06:LX/0C6e;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v5

    :cond_9
    iget-boolean v1, v0, LX/0Fgd;->A0N:Z

    xor-int/lit8 v5, v1, 0x1

    iget-object v8, v0, LX/0Fgd;->A05:LX/03Wu;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v7, v0, v4, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    new-instance v0, LX/0Fk5;

    invoke-direct {v0, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v0, LX/0Fk5;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v0, LX/0Fk5;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0Fk5;->A0A:Ljava/lang/String;

    iput-boolean v5, v0, LX/0Fk5;->A0B:Z

    sget-object v3, LX/0Fe3;->A00:LX/0Fe3;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v8, v6}, LX/0Fe3;->A00(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;)LX/0FeA;

    move-result-object v1

    iput-object v1, v0, LX/0Fk5;->A09:LX/0FeA;

    if-eqz v5, :cond_a

    move-object v3, v2

    :goto_4
    iput-object v3, v0, LX/0Fk5;->A04:Landroid/content/Context;

    const v1, 0x7f040b18

    invoke-static {v3, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    sget-wide v5, LX/04eQ;->A01:J

    iput-wide v1, v0, LX/0Fk5;->A01:J

    const v1, 0x7f040b14

    invoke-static {v3, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v8

    iput-wide v1, v0, LX/0Fk5;->A02:J

    const v1, 0x7f040b12

    invoke-static {v3, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v8

    iput-wide v1, v0, LX/0Fk5;->A00:J

    const v1, 0x7f040b13

    invoke-static {v3, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v8

    iput-wide v1, v0, LX/0Fk5;->A03:J

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Fk5;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Fk5;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x6

    new-instance v2, LX/0RG2;

    invoke-direct {v2, v0, v1}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const v1, -0x16ca8168

    goto/16 :goto_5

    :cond_a
    const v1, 0x7f1402f3

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_4

    :pswitch_14
    iget-object v7, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fgd;->A06:LX/0C6e;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v5

    :cond_c
    iget-boolean v1, v0, LX/0Fgd;->A0N:Z

    xor-int/lit8 v5, v1, 0x1

    iget-object v0, v0, LX/0Fgd;->A05:LX/03Wu;

    invoke-static {v0}, LX/0FdA;->A00(LX/03Wu;)Z

    move-result v4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0fXR;

    invoke-direct {v0, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v0, LX/0fXR;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v7, v0, LX/0fXR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0fXR;->A02:Ljava/lang/String;

    iput-boolean v5, v0, LX/0fXR;->A03:Z

    iput-boolean v4, v0, LX/0fXR;->A04:Z

    goto/16 :goto_6

    :pswitch_15
    iget-object v6, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fgd;->A06:LX/0C6e;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v5, v1

    :cond_d
    iget-boolean v0, v0, LX/0Fgd;->A0N:Z

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0fXK;

    invoke-direct {v0, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v0, LX/0fXK;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v0, LX/0fXK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0fXK;->A02:Ljava/lang/String;

    iput-boolean v4, v0, LX/0fXK;->A03:Z

    sget-object v1, LX/033H;->A00:LX/033H;

    invoke-virtual {v3, v1}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v8, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fgd;->A06:LX/0C6e;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    move-object v6, v5

    :cond_f
    iget-boolean v1, v0, LX/0Fgd;->A0N:Z

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v0, LX/0Fgd;->A0A:LX/0QWa;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v7, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    new-instance v0, LX/0JPf;

    invoke-direct {v0, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v0, LX/0JPf;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v8, v0, LX/0JPf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0JPf;->A04:Ljava/lang/String;

    iput-boolean v4, v0, LX/0JPf;->A05:Z

    iput-object v3, v0, LX/0JPf;->A03:LX/0rav;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0JPf;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x6

    new-instance v2, LX/0MDH;

    invoke-direct {v2, v0, v1}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    const v1, -0x31955c80    # -9.841459E8f

    goto :goto_5

    :pswitch_17
    iget-object v6, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fgd;->A06:LX/0C6e;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v5, v1

    :cond_10
    iget-boolean v0, v0, LX/0Fgd;->A0N:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v10, 0x1

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v7, v1, v0, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0JPT;

    invoke-direct {v0, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v0, LX/0JPT;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v0, LX/0JPT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0JPT;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/0JPT;->A04:Z

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0JPT;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x4

    new-instance v2, LX/0MDH;

    invoke-direct {v2, v0, v1}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4644d2ba

    :goto_5
    invoke-static {v2, v1, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final bridge synthetic A0b(LX/06Ox;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v4

    if-ltz v4, :cond_9

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    if-gt v4, v0, :cond_9

    invoke-virtual {v2, v4}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Nk9;

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/0Nk9;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0Nk9;->A00:LX/0Euq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0Fgd;->A05(LX/0Fgd;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0Fgd;->A06(LX/0Fgd;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v4}, LX/0Fgd;->A01(I)I

    move-result v17

    invoke-direct {v2}, LX/0Fgd;->A00()I

    move-result v0

    sub-int v17, v17, v0

    iget-object v3, v2, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A00(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)LX/0FkY;

    move-result-object v11

    :goto_0
    iget-object v10, v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A01:LX/0L5b;

    const-string v15, "full_list"

    new-instance v9, LX/0Fkd;

    move/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/0Fkd;-><init>(LX/0L5b;LX/0FkY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/0Fgd;->A0A:LX/0QWa;

    invoke-interface {v0, v5, v9}, LX/0QWa;->GVQ(LX/0QPi;LX/0Fkd;)V

    :cond_0
    :goto_1
    invoke-virtual {v2, v4}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Fkf;

    if-eqz v0, :cond_12

    check-cast v3, LX/0Nk9;

    if-eqz v3, :cond_12

    iget-object v5, v3, LX/0Nk9;->A00:LX/0Euq;

    :goto_2
    invoke-virtual {v2, v4}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Fkg;

    if-eqz v0, :cond_11

    check-cast v3, LX/0Nk9;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0Nk9;->A00:LX/0Euq;

    :goto_3
    if-eqz v5, :cond_10

    iget-object v8, v5, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :goto_4
    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0Euq;->A0B:LX/0Tgc;

    :goto_5
    const/4 v3, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v0, v0, LX/0FOF;->A00:LX/0Fk4;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fgd;->A04(LX/0Fk4;)LX/0FkY;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0Tgc;->CtH()LX/0Fk4;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Fgd;->A04(LX/0Fk4;)LX/0FkY;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_6
    if-nez v5, :cond_3

    if-eqz v7, :cond_6

    :cond_3
    if-nez v8, :cond_4

    move-object v8, v6

    if-eqz v6, :cond_6

    :cond_4
    invoke-interface {v8}, LX/0QIc;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/0QIc;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v4}, LX/0Fgd;->A01(I)I

    move-result v5

    invoke-direct {v2}, LX/0Fgd;->A00()I

    move-result v0

    sub-int/2addr v5, v0

    int-to-long v5, v5

    invoke-interface {v8}, LX/0QIc;->CtH()LX/0Fk4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Fgd;->A04(LX/0Fk4;)LX/0FkY;

    move-result-object v9

    :goto_7
    invoke-interface {v8}, LX/0QIc;->BL6()LX/0L5b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x4

    if-eq v7, v0, :cond_c

    const/4 v0, 0x5

    if-ne v7, v0, :cond_5

    sget-object v12, LX/0L7C;->A03:LX/0L7C;

    :cond_5
    :goto_8
    invoke-interface {v8}, LX/0QIc;->getId()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "preview"

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0OIj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0OIj;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0OIj;->A05:Ljava/lang/String;

    iput-wide v5, v7, LX/0OIj;->A00:J

    iput-object v0, v7, LX/0OIj;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/0OIj;->A02:LX/0FkY;

    iput-object v12, v7, LX/0OIj;->A01:LX/0L7C;

    iput-object v8, v7, LX/0OIj;->A06:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Fgd;->A0A:LX/0QWa;

    invoke-interface {v0, v7}, LX/0QWa;->GFf(LX/0OIj;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0Euq;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0Fgd;->A0A:LX/0QWa;

    invoke-interface {v0, v1, v4}, LX/0QWa;->GEw(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    :cond_7
    invoke-virtual {v2, v4}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FjU;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/08Jy;->A00:LX/06kJ;

    iget-object v1, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v2, LX/0Fgd;->A0A:LX/0QWa;

    invoke-interface {v0, v3}, LX/0QWa;->GFB(I)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FjU;

    if-eqz v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v12, LX/0L7C;->A02:LX/0L7C;

    goto :goto_8

    :cond_d
    move-object v9, v12

    goto/16 :goto_7

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_f
    move-object v6, v12

    goto/16 :goto_5

    :cond_10
    move-object v8, v12

    goto/16 :goto_4

    :cond_11
    move-object v0, v12

    goto/16 :goto_3

    :cond_12
    move-object v5, v12

    goto/16 :goto_2

    :cond_13
    move-object v11, v12

    goto/16 :goto_0

    :cond_14
    move-object v1, v12

    goto/16 :goto_1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 26

    move-object/from16 v9, p1

    check-cast v9, LX/0CM7;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move/from16 v5, p2

    invoke-virtual {v0, v5}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Od9;

    instance-of v1, v2, LX/0Fj7;

    if-eqz v1, :cond_18

    invoke-direct {v0, v5}, LX/0Fgd;->A01(I)I

    move-result v1

    check-cast v2, LX/0Nk9;

    iget-object v2, v2, LX/0Nk9;->A00:LX/0Euq;

    iget-object v5, v2, LX/0Euq;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v5, :cond_0

    iget-object v5, v2, LX/0Euq;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    :cond_0
    invoke-virtual {v2}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-interface {v10}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v4, "audio_browser_track_"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v8, v0, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v6, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eqz v6, :cond_17

    invoke-static {v6}, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v4

    :goto_0
    invoke-interface {v10, v4}, LX/0QPi;->HAG(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    instance-of v4, v10, LX/0Etj;

    if-eqz v4, :cond_1

    move-object v7, v10

    check-cast v7, LX/0Etj;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_15

    const/4 v4, 0x5

    if-eq v6, v4, :cond_14

    const/4 v4, 0x6

    if-eq v6, v4, :cond_13

    const/16 v4, 0x11

    if-ne v6, v4, :cond_16

    sget-object v4, LX/0Fk4;->A03:LX/0Fk4;

    :goto_1
    iput-object v4, v7, LX/0Etj;->A01:LX/0Fk4;

    iget-object v4, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A01:LX/0L5b;

    iput-object v4, v7, LX/0Etj;->A00:LX/0L5b;

    invoke-virtual {v7, v5}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackMetadata;->DnW()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    invoke-interface {v10}, LX/0QPi;->DnW()Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    iget-object v7, v0, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v6, v7, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v4, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0A:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-eq v6, v4, :cond_f

    invoke-virtual {v7}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v4, "top_trends"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const/4 v14, 0x0

    :cond_4
    const/4 v15, 0x0

    :goto_2
    instance-of v4, v9, LX/0Fk5;

    if-eqz v4, :cond_b

    move-object v12, v9

    check-cast v12, LX/0Fk5;

    iget-object v6, v0, LX/0Fgd;->A0C:LX/0FdY;

    invoke-virtual {v6, v10}, LX/0FdY;->A1H(LX/0QPi;)Z

    move-result v22

    iget-boolean v4, v0, LX/0Fgd;->A0L:Z

    if-eqz v4, :cond_a

    iget-object v5, v0, LX/0Fgd;->A09:LX/0Fd5;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v10}, LX/0Fd5;->A1A(LX/0QPi;)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-virtual {v6, v10}, LX/0FdY;->A1B(LX/0QPi;)LX/0Fda;

    move-result-object v6

    sget-object v5, LX/0Fda;->A03:LX/0Fda;

    const/16 v23, 0x0

    if-ne v6, v5, :cond_5

    const/16 v23, 0x1

    :cond_5
    iget-object v5, v0, LX/0Fgd;->A0D:LX/0Fec;

    invoke-virtual {v5, v10}, LX/0Fec;->A1C(LX/0QPi;)Z

    move-result v25

    new-instance v17, LX/0PXd;

    move-object/from16 v6, v17

    move v7, v1

    move v8, v3

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/0PXd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v6, LX/0S22;

    invoke-direct {v6, v3, v9, v0, v10}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v2, LX/0Euq;->A0M:Z

    if-eqz v2, :cond_9

    const/16 v2, 0xf

    new-instance v3, LX/0R97;

    invoke-direct {v3, v10, v0, v2}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    if-eqz v4, :cond_8

    iget-object v2, v0, LX/0Fgd;->A09:LX/0Fd5;

    if-eqz v2, :cond_8

    const/4 v5, 0x1

    new-instance v2, LX/0Lev;

    invoke-direct {v2, v1, v5, v10, v0}, LX/0Lev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v10}, LX/0QPi;->ETQ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x2041179100047da7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x23

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v9, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    :goto_6
    move-object v13, v10

    move-object/from16 v16, v19

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v24, v4

    invoke-virtual/range {v12 .. v25}, LX/0Fk5;->A0J(LX/0QPi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    const/4 v15, 0x0

    goto :goto_3

    :cond_b
    instance-of v2, v9, LX/0Fjg;

    if-eqz v2, :cond_6

    check-cast v9, LX/0Fjg;

    iget-object v2, v0, LX/0Fgd;->A0C:LX/0FdY;

    invoke-virtual {v2, v10}, LX/0FdY;->A1H(LX/0QPi;)Z

    move-result v22

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v2, v10}, LX/0FdY;->A1B(LX/0QPi;)LX/0Fda;

    move-result-object v12

    if-eqz v5, :cond_e

    const v4, 0x1c9d0586

    const-string v2, "itas-android"

    invoke-interface {v5, v4, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v11, LX/0Fk7;

    invoke-direct {v11, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    invoke-static {v0}, LX/0Fgd;->A05(LX/0Fgd;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0Fgd;->A06(LX/0Fgd;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v3, v0, LX/0Fgd;->A0L:Z

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/0Fgd;->A09:LX/0Fd5;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v10}, LX/0Fd5;->A1A(LX/0QPi;)Ljava/lang/Integer;

    move-result-object v16

    :goto_8
    iget-object v2, v0, LX/0Fgd;->A09:LX/0Fd5;

    if-eqz v2, :cond_d

    const/4 v4, 0x2

    new-instance v2, LX/0Lev;

    invoke-direct {v2, v1, v4, v10, v0}, LX/0Lev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v5, 0x3

    new-instance v4, LX/0Lev;

    invoke-direct {v4, v1, v5, v10, v0}, LX/0Lev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v23, v3

    invoke-virtual/range {v9 .. v23}, LX/0Fjg;->A0J(LX/0QPi;LX/0Fk7;LX/0Fda;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_c
    const/16 v16, 0x0

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    goto :goto_7

    :cond_f
    add-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackMetadata;->Cwu()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    invoke-interface {v10}, LX/0QPi;->Cwu()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_12

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v6

    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :cond_12
    const v4, 0x7fffffff

    goto :goto_a

    :cond_13
    sget-object v4, LX/0Fk4;->A07:LX/0Fk4;

    goto/16 :goto_1

    :cond_14
    sget-object v4, LX/0Fk4;->A06:LX/0Fk4;

    goto/16 :goto_1

    :cond_15
    sget-object v4, LX/0Fk4;->A04:LX/0Fk4;

    goto/16 :goto_1

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_18
    instance-of v1, v2, LX/0Fkf;

    const/4 v7, 0x0

    const-string v4, "Required value was null."

    if-eqz v1, :cond_1c

    check-cast v2, LX/0Nk9;

    iget-object v6, v2, LX/0Nk9;->A00:LX/0Euq;

    iget-object v5, v6, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v5, :cond_30

    check-cast v9, LX/0Nl4;

    invoke-direct {v0, v6}, LX/0Fgd;->A02(LX/0Euq;)I

    move-result v3

    iget-object v0, v6, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v2, v0, LX/0FOF;->A00:LX/0Fk4;

    :goto_b
    iget-object v0, v6, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v1, v0, LX/0FOF;->A00:LX/0Fk4;

    :cond_19
    sget-object v0, LX/0Fk4;->A04:LX/0Fk4;

    if-ne v1, v0, :cond_1a

    const/4 v7, 0x1

    :cond_1a
    invoke-virtual {v9, v2, v5, v3, v7}, LX/0Nl4;->A0J(LX/0Fk4;LX/0QIc;IZ)V

    return-void

    :cond_1b
    move-object v2, v1

    goto :goto_b

    :cond_1c
    instance-of v1, v2, LX/0Nk6;

    if-eqz v1, :cond_1d

    check-cast v2, LX/0Nk9;

    iget-object v2, v2, LX/0Nk9;->A00:LX/0Euq;

    iget-object v1, v2, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v1, :cond_31

    check-cast v9, LX/0Nl0;

    invoke-direct {v0, v2}, LX/0Fgd;->A02(LX/0Euq;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/0Nl0;->A0J(LX/0QIc;I)V

    return-void

    :cond_1d
    instance-of v1, v2, LX/0Nk7;

    if-eqz v1, :cond_1e

    check-cast v2, LX/0Nk9;

    iget-object v0, v2, LX/0Nk9;->A00:LX/0Euq;

    iget-object v0, v0, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_32

    check-cast v9, LX/0JQ4;

    invoke-virtual {v9, v0}, LX/0JQ4;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_1e
    instance-of v1, v2, LX/0Nk8;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0Nk9;

    iget-object v0, v2, LX/0Nk9;->A00:LX/0Euq;

    iget-object v0, v0, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_33

    check-cast v9, LX/0Rgb;

    invoke-virtual {v9, v0}, LX/0Rgb;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_1f
    instance-of v1, v2, LX/0Fkg;

    if-eqz v1, :cond_20

    check-cast v2, LX/0Nk9;

    iget-object v1, v2, LX/0Nk9;->A00:LX/0Euq;

    iget-object v2, v1, LX/0Euq;->A0B:LX/0Tgc;

    if-eqz v2, :cond_34

    check-cast v9, LX/0Nl4;

    invoke-direct {v0, v1}, LX/0Fgd;->A02(LX/0Euq;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v2, v1, v3}, LX/0Nl4;->A0J(LX/0Fk4;LX/0QIc;IZ)V

    return-void

    :cond_20
    instance-of v1, v2, LX/0Nk5;

    if-eqz v1, :cond_21

    check-cast v2, LX/0Nk9;

    iget-object v0, v2, LX/0Nk9;->A00:LX/0Euq;

    iget-object v0, v0, LX/0Euq;->A0C:LX/0OKf;

    if-eqz v0, :cond_35

    check-cast v9, LX/0Nl3;

    invoke-virtual {v9, v0}, LX/0Nl3;->A0J(LX/0OKf;)V

    return-void

    :cond_21
    instance-of v1, v2, LX/0Nk3;

    if-eqz v1, :cond_22

    check-cast v9, LX/0Nl2;

    check-cast v2, LX/0Nk9;

    iget-object v0, v2, LX/0Nk9;->A00:LX/0Euq;

    iget-object v0, v0, LX/0Euq;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v0, :cond_36

    invoke-virtual {v9, v0, v5}, LX/0Nl2;->A0J(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    return-void

    :cond_22
    instance-of v1, v2, LX/0Fj9;

    if-eqz v1, :cond_23

    check-cast v9, LX/0gGs;

    iget-object v2, v0, LX/0Fgd;->A0E:LX/0aaD;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0gGs;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0aaD;LX/0Ltw;)V

    return-void

    :cond_23
    instance-of v0, v2, LX/0Fja;

    if-eqz v0, :cond_24

    check-cast v2, LX/0Fja;

    iget-object v1, v2, LX/0Fja;->A00:LX/11ye;

    iget-object v0, v2, LX/0Fja;->A01:LX/05K8;

    check-cast v9, LX/0m48;

    iput-object v1, v9, LX/0m48;->A02:LX/11ye;

    invoke-virtual {v9, v0}, LX/0m48;->A0J(LX/05K8;)V

    return-void

    :cond_24
    instance-of v0, v2, LX/0FjU;

    if-eqz v0, :cond_25

    check-cast v9, LX/0gGt;

    check-cast v2, LX/0FjU;

    iget-object v1, v2, LX/0FjU;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0gGt;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    iget-object v0, v9, LX/0gGt;->A00:Landroidx/compose/runtime/MutableState;

    :goto_c
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_25
    instance-of v0, v2, LX/0FjY;

    if-eqz v0, :cond_26

    check-cast v9, LX/0JPf;

    check-cast v2, LX/0FjY;

    iget-object v1, v2, LX/0FjY;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0JPf;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_c

    :cond_26
    instance-of v0, v2, LX/0FjZ;

    if-eqz v0, :cond_27

    check-cast v9, LX/0JPT;

    check-cast v2, LX/0FjZ;

    iget-object v1, v2, LX/0FjZ;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0JPT;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_c

    :cond_27
    instance-of v0, v2, LX/0Fjc;

    if-eqz v0, :cond_28

    check-cast v2, LX/0Fjc;

    iget-object v4, v2, LX/0Fjc;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_28
    instance-of v0, v2, LX/0Fjd;

    if-eqz v0, :cond_29

    check-cast v9, LX/0fXK;

    iget-object v2, v9, LX/0fXK;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x3

    new-instance v1, LX/0sif;

    invoke-direct {v1, v9, v0}, LX/0sif;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ce6891f

    :goto_d
    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void

    :cond_29
    instance-of v0, v2, LX/0Fje;

    if-eqz v0, :cond_2a

    check-cast v9, LX/0Nl1;

    check-cast v2, LX/0Fje;

    iget-object v0, v2, LX/0Fje;->A00:LX/0f0N;

    invoke-virtual {v9, v0}, LX/0Nl1;->A0J(LX/0f0N;)V

    return-void

    :cond_2a
    instance-of v0, v2, LX/0Fjf;

    if-eqz v0, :cond_2b

    check-cast v9, LX/0I4y;

    invoke-virtual {v9}, LX/0I4y;->A0J()V

    return-void

    :cond_2b
    instance-of v0, v2, LX/0Nk1;

    if-eqz v0, :cond_2c

    check-cast v9, LX/0l6P;

    iget-object v2, v9, LX/0l6P;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x7

    new-instance v1, LX/0RG2;

    invoke-direct {v1, v9, v0}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1678c75d

    goto :goto_d

    :cond_2c
    instance-of v0, v2, LX/0b6a;

    if-eqz v0, :cond_2d

    check-cast v9, LX/0VvD;

    check-cast v2, LX/0b6a;

    invoke-virtual {v9, v2}, LX/0VvD;->A0J(LX/0b6a;)V

    return-void

    :cond_2d
    instance-of v0, v2, LX/0Nk2;

    if-eqz v0, :cond_2e

    check-cast v9, LX/0fXR;

    iget-object v2, v9, LX/0fXR;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x2

    new-instance v1, LX/0sif;

    invoke-direct {v1, v9, v0}, LX/0sif;-><init>(Ljava/lang/Object;I)V

    const v0, -0x48799941

    goto :goto_d

    :cond_2e
    instance-of v0, v2, LX/0b6W;

    if-eqz v0, :cond_6

    check-cast v9, LX/0gGu;

    check-cast v2, LX/0b6W;

    invoke-virtual {v9, v2}, LX/0gGu;->A0J(LX/0b6W;)V

    return-void

    :cond_2f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Fgd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fgd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x2b67b36e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0Fgd;->A0O:LX/0KEO;

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Od9;

    iget-object v0, v0, LX/0Od9;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, 0x7bb94a35

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3a29677c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Od9;

    instance-of v0, v1, LX/0FjU;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    :cond_0
    :goto_0
    const v0, 0x584823f9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    instance-of v0, v1, LX/0FjY;

    if-eqz v0, :cond_2

    const/16 v1, 0x1c

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0FjZ;

    if-eqz v0, :cond_3

    const/16 v1, 0x1d

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Fj9;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0Fja;

    if-eqz v0, :cond_5

    const/16 v1, 0x11

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0Fjc;

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0Fjd;

    if-eqz v0, :cond_7

    const/16 v1, 0x1b

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0Fje;

    if-eqz v0, :cond_8

    const/16 v1, 0xc

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0Fjf;

    if-eqz v0, :cond_9

    const/16 v1, 0x14

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0Fj7;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Nk9;

    iget-object v0, v1, LX/0Nk9;->A00:LX/0Euq;

    iget-boolean v0, v0, LX/0Euq;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/0Nk8;

    if-eqz v0, :cond_b

    const/16 v1, 0xe

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0Nk7;

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/0Nk3;

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    goto :goto_0

    :cond_d
    instance-of v0, v1, LX/0Fkg;

    if-eqz v0, :cond_e

    const/16 v1, 0x9

    goto :goto_0

    :cond_e
    instance-of v0, v1, LX/0Nk5;

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    goto :goto_0

    :cond_f
    instance-of v0, v1, LX/0Nk6;

    if-eqz v0, :cond_10

    const/16 v1, 0xf

    goto :goto_0

    :cond_10
    instance-of v0, v1, LX/0Fkf;

    if-eqz v0, :cond_11

    const/4 v1, 0x7

    goto :goto_0

    :cond_11
    instance-of v0, v1, LX/0Nk1;

    if-eqz v0, :cond_12

    const/16 v1, 0x17

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/0b6a;

    if-eqz v0, :cond_13

    const/16 v1, 0x18

    goto/16 :goto_0

    :cond_13
    instance-of v0, v1, LX/0Nk2;

    if-eqz v0, :cond_14

    const/16 v1, 0x1a

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, LX/0b6W;

    if-eqz v0, :cond_15

    const/16 v1, 0x15

    goto/16 :goto_0

    :cond_15
    const-string v0, "Unknown search item type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, 0x4099b40a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
