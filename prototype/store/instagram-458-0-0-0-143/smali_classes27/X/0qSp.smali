.class public final LX/0qSp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qSp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qSp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qSp;->A00:LX/0qSp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0qM5;Ljava/util/List;)LX/0KIw;
    .locals 9

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115c900007848L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p3, LX/0qM5;->A02:I

    if-lez v2, :cond_3

    iget-object v4, p3, LX/0qM5;->A08:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    iget v0, p3, LX/0qM5;->A00:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0pVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pVR;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0pVR;->A02:Ljava/util/List;

    iput v2, v1, LX/0pVR;->A00:F

    iput-boolean v0, v1, LX/0pVR;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x158

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/0qM5;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0cL4;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0cL4;-><init>(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0qM5;LX/0pVR;)V

    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x34

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0cGB;

    invoke-direct {v0, p0, p3, v1}, LX/0cGB;-><init>(Landroid/content/Context;LX/0qM5;LX/0pVR;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v3, LX/0KIw;

    move p0, v8

    invoke-direct/range {v3 .. v9}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object p3, v3, LX/0KIw;->A05:LX/0qM5;

    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Z
    .locals 6

    const/4 v5, 0x0

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0KIw;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast v1, LX/0KIw;

    invoke-virtual {v1}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0QEh;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Pf1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pf1;

    check-cast v1, LX/0B2D;

    iget-object v0, v1, LX/0B2D;->A0v:LX/0DOu;

    iget-object v0, v0, LX/0DOu;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_2
    return v3

    :cond_3
    instance-of v0, v1, LX/0QEh;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Pf1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pf1;

    check-cast v1, LX/0B2D;

    iget-object v0, v1, LX/0B2D;->A0v:LX/0DOu;

    iget-object v0, v0, LX/0DOu;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    return v3

    :cond_4
    return v5
.end method
