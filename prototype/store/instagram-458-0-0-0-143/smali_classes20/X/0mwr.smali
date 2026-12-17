.class public final LX/0mwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mwr;->$t:I

    iput-object p3, p0, LX/0mwr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mwr;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mwr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 5

    iget v1, p0, LX/0mwr;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mwr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ox2;

    invoke-static {v1}, LX/0Ox2;->A05(LX/0Ox2;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/03eY;->A04:LX/01gS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01gS;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0Ox2;->A0a:Ljava/lang/String;

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-boolean v0, v1, LX/0Ox2;->A0V:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, p0, LX/0mwr;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    const/4 v4, 0x0

    sput-object v4, LX/02UM;->A00:LX/05QF;

    const/16 v0, 0x168

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0fDQ;

    invoke-direct {v3}, LX/0fDQ;-><init>()V

    iget-object v0, p0, LX/0mwr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "id"

    invoke-static {v3, v0, v1}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v1, p0, LX/0mwr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0mwr;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const v1, 0x7f010045

    const v0, 0x7f010048

    invoke-virtual {v2, v1, v0, v1, v0}, LX/09Br;->A0E(IIII)V

    invoke-virtual {v2, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_3
    iget-object v2, p0, LX/0mwr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0mwr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTV;

    iget-object v0, p0, LX/0mwr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v1, v2, v0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V

    return-void

    :catch_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Resource.NotFoundException when getting R.dimen.intermediate_viewer_selfie_reply_media_corner_radius"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_4
    :goto_4
    iget-object v0, p0, LX/0mwr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-static {v1, v4, v0}, LX/0Hd3;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/0Hd4;

    move-result-object v1

    iget-object v0, p0, LX/0mwr;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    goto :goto_5
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 3

    iget v1, p0, LX/0mwr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/02UM;->A00:LX/05QF;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mwr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mwr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTV;

    iget-object v0, p0, LX/0mwr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v1, v2, v0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
