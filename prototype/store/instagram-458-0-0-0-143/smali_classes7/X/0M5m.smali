.class public final LX/0M5m;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0M5m;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0M5m;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0M5m;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    iput p3, p0, LX/0M5m;->$t:I

    iput-object p1, p0, LX/0M5m;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0M5m;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/0M5m;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M5m;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v0, p0, LX/0M5m;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v0, p0, LX/0M5m;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    invoke-static {v0, p0}, LX/0EiZ;->A01(LX/0EiZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0M5m;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v2, p0, LX/0M5m;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02(LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0M5m;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v2, p0, LX/0M5m;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0M5m;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/common/IgBaseRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0N(LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v0, p0, LX/0M5m;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/common/IgBaseRepository;

    invoke-static {v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0L(Lcom/instagram/repository/common/IgBaseRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0M5m;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/common/IgBaseRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0K(Lcom/instagram/repository/common/IgBaseRepository;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v0, p0, LX/0M5m;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    invoke-static {v0, p0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A01(Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0M5m;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    check-cast v1, LX/07IG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07IG;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0M5m;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ASY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ASY;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0M5m;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0M5m;->A00(LX/0M5m;)V

    iget-object v1, p0, LX/0M5m;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Uu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06Uu;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
