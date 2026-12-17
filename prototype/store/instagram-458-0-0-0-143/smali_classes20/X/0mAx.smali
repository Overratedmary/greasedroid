.class public final LX/0mAx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Isl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iput p6, v2, LX/04Cq;->A01:I

    iput-object p2, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0c:Z

    iput-boolean v0, v2, LX/04Cq;->A0T:Z

    const v0, 0x7f139639

    invoke-static {p1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0ZfW;

    invoke-direct {v0, v1, p3}, LX/0ZfW;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    if-eqz p0, :cond_0

    invoke-static {p1, p4, p5}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, p0, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0mAx;Ljava/lang/String;Z)V
    .locals 8

    const/16 v0, 0x363

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vyi;

    iget-object v4, p0, LX/0mAx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mAx;->A00:LX/0C6e;

    sget-object v2, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A05:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    sget-object v1, LX/0GvY;->A08:LX/0GvY;

    iget-object v7, p0, LX/0mAx;->A05:Ljava/lang/String;

    const/4 p0, 0x0

    const-string v6, ""

    move-object v5, p1

    move p1, p2

    invoke-virtual/range {v0 .. v9}, LX/0Vyi;->A02(LX/0GvY;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0mAx;Z)V
    .locals 2

    iget-object v0, p0, LX/0mAx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, p0, LX/0mAx;->A02:LX/0Isl;

    iget-object v0, v0, LX/0Isl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/00lS;->A06(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final A03()Z
    .locals 3

    iget-object v2, p0, LX/0mAx;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mAx;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0mAx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
