.class public final LX/0Xlm;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/09N8;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0Xlm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Xlm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Xlm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Xlm;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Xlm;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Xlm;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Xlm;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/0Xlm;)V
    .locals 1

    iput-object p0, p1, LX/0Xlm;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Xlm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Xlm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v1, p0, LX/0Xlm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0Xlm;->A00(Ljava/lang/Object;LX/0Xlm;)V

    iget-object v13, p0, LX/0Xlm;->A01:Ljava/lang/Object;

    check-cast v13, LX/09N8;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v4 .. v13}, LX/09N8;->A00(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;LX/0Az7;LX/09N8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0Xlm;->A00(Ljava/lang/Object;LX/0Xlm;)V

    iget-object v1, p0, LX/0Xlm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A06(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0Xlm;->A00(Ljava/lang/Object;LX/0Xlm;)V

    iget-object v2, p0, LX/0Xlm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v12, v11

    invoke-static/range {v0 .. v12}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02(LX/06od;LX/0L3G;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0Xlm;->A00(Ljava/lang/Object;LX/0Xlm;)V

    iget-object v1, p0, LX/0Xlm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0Q(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0Xlm;->A00(Ljava/lang/Object;LX/0Xlm;)V

    iget-object v2, p0, LX/0Xlm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0P(LX/0C6e;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
