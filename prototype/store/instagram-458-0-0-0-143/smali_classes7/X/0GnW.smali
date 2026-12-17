.class public final LX/0GnW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/loader/app/LoaderManager;

.field public final A05:LX/0J7l;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Wqm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0J7l;Lcom/instagram/common/session/UserSession;LX/0Wqm;Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GnW;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0GnW;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GnW;->A07:LX/0Wqm;

    iput-object p2, p0, LX/0GnW;->A04:Landroidx/loader/app/LoaderManager;

    iput-boolean p6, p0, LX/0GnW;->A02:Z

    iput-object p3, p0, LX/0GnW;->A05:LX/0J7l;

    return-void
.end method


# virtual methods
.method public final A00()LX/0J7l;
    .locals 13

    sget-object v4, LX/0Gmg;->A0V:LX/0Gmg;

    iget-object v3, p0, LX/0GnW;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/0GnW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdf0000495eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f0804a9

    if-eqz v1, :cond_0

    const v0, 0x7f08108b

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v10, ""

    const/4 v2, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/0J7l;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v12, v11

    invoke-direct/range {v0 .. v12}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0GnW;->A02:Z

    if-eq v6, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GnW;->A00:Ljava/util/List;

    iput-boolean v6, p0, LX/0GnW;->A02:Z

    :cond_0
    iget-object v5, p0, LX/0GnW;->A00:Ljava/util/List;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, LX/0GnW;->A00:Ljava/util/List;

    invoke-virtual {p0}, LX/0GnW;->A00()LX/0J7l;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0GnW;->A03:Landroid/content/Context;

    iget-object v3, p0, LX/0GnW;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0GnW;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HAU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0HIG;

    invoke-direct {v0, p0, v1}, LX/0HIG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v3, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    iput-boolean v6, p0, LX/0GnW;->A01:Z

    iget-object v4, p0, LX/0GnW;->A03:Landroid/content/Context;

    iget-object v3, p0, LX/0GnW;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0GnW;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HAU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0HIG;

    invoke-direct {v0, p0, v1}, LX/0HIG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v3, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-object v5
.end method
