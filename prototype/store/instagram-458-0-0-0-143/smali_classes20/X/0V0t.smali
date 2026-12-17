.class public final LX/0V0t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DJt;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0V0t;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0V0t;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0V0t;->$t:I

    iput-object p2, p0, LX/0V0t;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0V0t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 2

    iget v1, p0, LX/0V0t;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0V0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FmX;

    iget-object v0, v0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v0, p0, LX/0V0t;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0V0t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    iget-object v0, v1, LX/0DJt;->A01:LX/0DJs;

    iget-object v0, v0, LX/0DJs;->A0Y:LX/0sAY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0sAY;->F8y()V

    :cond_2
    iget-object v0, p0, LX/0V0t;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0W()V

    iget-object v1, v1, LX/0DJt;->A01:LX/0DJs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DJs;->A0W:LX/0Imk;

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    iput-object v0, v1, LX/0DJs;->A0c:LX/0sA8;

    iput-object v0, v1, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    return-void

    :cond_3
    iget-object v1, p0, LX/0V0t;->A01:Ljava/lang/Object;

    check-cast v1, LX/099d;

    iget-object v0, p0, LX/0V0t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void
.end method

.method public final FOl()V
    .locals 2

    iget v0, p0, LX/0V0t;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0V0t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    iget-object v0, v1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0V0t;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0DJt;->A01:LX/0DJs;

    iget-object v0, v0, LX/0DJs;->A0Y:LX/0sAY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sAY;->F91()V

    :cond_0
    return-void
.end method
