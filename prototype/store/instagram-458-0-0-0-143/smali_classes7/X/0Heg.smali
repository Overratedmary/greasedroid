.class public final LX/0Heg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final synthetic A00:LX/01Yt;

.field public final synthetic A01:LX/0HeY;

.field public final synthetic A02:Ljava/util/LinkedHashMap;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01Yt;LX/0HeY;Ljava/util/LinkedHashMap;Z)V
    .locals 0

    iput-object p1, p0, LX/0Heg;->A00:LX/01Yt;

    iput-object p2, p0, LX/0Heg;->A01:LX/0HeY;

    iput-object p3, p0, LX/0Heg;->A02:Ljava/util/LinkedHashMap;

    iput-boolean p4, p0, LX/0Heg;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 15

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, LX/0Heg;->A00:LX/01Yt;

    invoke-static {v5}, LX/01Yt;->A07(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Heg;->A01:LX/0HeY;

    iget-object v0, v0, LX/0HeY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01Yt;->A00(Lcom/instagram/common/session/UserSession;LX/01Yt;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v0, p0, LX/0Heg;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v3, :cond_5

    const v1, 0x6b26dfe5

    const-string/jumbo v0, "setSelected"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, LX/0Heg;->A01:LX/0HeY;

    iget-object v9, v2, LX/0HeY;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sget-object v7, LX/0KMq;->A00:LX/0KMq;

    iget-object v10, v2, LX/0HeY;->A09:Lcom/instagram/common/session/UserSession;

    float-to-int v13, v0

    iget-boolean v0, v2, LX/0HeY;->A0C:Z

    if-nez v0, :cond_2

    const/4 v14, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0Heg;->A03:Z

    invoke-static {v10, v5, v0}, LX/0KMq;->A01(Lcom/instagram/common/session/UserSession;LX/01Yt;Z)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-ltz v4, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    check-cast v11, LX/0KMs;

    if-eqz v11, :cond_4

    iget v12, v11, LX/0KMs;->A01:I

    invoke-virtual/range {v7 .. v14}, LX/0KMq;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0KMs;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    iput-object v1, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    :cond_5
    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_0
.end method
