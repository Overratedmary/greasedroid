.class public final LX/0go8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0go8;->$t:I

    iput-object p2, p0, LX/0go8;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0go8;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0go8;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0go8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget v1, p0, LX/0go8;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0go8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0go8;->A03:Ljava/lang/Object;

    check-cast v3, LX/0V0s;

    iget-object v0, v3, LX/0V0s;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Draft;->EdN()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v3, LX/0V0s;->A04:LX/0hif;

    iget-object v0, v0, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A03:LX/0U11;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v2, :cond_2

    invoke-static {v4}, LX/0gYM;->A00(Landroid/content/Context;)V

    :cond_2
    return v0

    :cond_3
    iget-object v5, p0, LX/0go8;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v4, p0, LX/0go8;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0go8;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0go8;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0W4d;

    invoke-direct/range {v0 .. v5}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0gYM;->A01(Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_4
    iget-object v4, p0, LX/0go8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FBZ;

    iget-object v7, p0, LX/0go8;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0go8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DjV;

    iget-object v0, p0, LX/0go8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x5d2af2f4

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6c11b2d4

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0WxV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0ZLH;->A00(LX/0DjV;)LX/0R1T;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x13f3823f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v7, v0}, LX/00zB;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, " (do not translate)"

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Original language"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "Translated language"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Caption style"

    const v0, 0x572de82f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Emphasis style"

    const v0, -0x491376d2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5bc91a0f

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    :cond_6
    const-string v0, "Font size"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Text aligment"

    const v0, -0x6a47f2af

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Text color"

    const v0, -0x7e157e2f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Text format"

    const v0, 0x56f0b282

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Animation type"

    const v0, -0x564140eb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/0afo;->E0q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/0afo;->E18()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v2

    instance-of v1, v2, LX/0bdG;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/0bdG;

    iget-object v1, v2, LX/0bdG;->A00:LX/0RZQ;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x71e5eac3

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0ZLH;->A01(LX/0DjV;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0FBZ;->A01(LX/0FBZ;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Float;

    goto :goto_3

    :cond_9
    move-object v1, v6

    goto/16 :goto_2

    :cond_a
    const-string v0, ""

    goto/16 :goto_1

    :cond_b
    iget-object v4, p0, LX/0go8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QWm;

    iget-object v3, p0, LX/0go8;->A03:Ljava/lang/Object;

    check-cast v3, LX/033u;

    iget-object v2, p0, LX/0go8;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0ro9;

    invoke-direct {v1, v2, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0go8;->A02:Ljava/lang/Object;

    check-cast v0, LX/032n;

    invoke-interface {v4, v3, v0, v1}, LX/0QWm;->E6N(LX/0aaI;LX/032n;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    :goto_4
    const/4 v0, 0x1

    return v0
.end method
