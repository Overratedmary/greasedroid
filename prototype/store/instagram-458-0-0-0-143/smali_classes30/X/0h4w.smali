.class public final LX/0h4w;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/1ADk;


# static fields
.field public static final A01:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:LX/0wB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0h4w;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0wB9;

    invoke-direct {v0}, LX/0wB9;-><init>()V

    iput-object v0, p0, LX/0h4w;->A00:LX/0wB9;

    return-void
.end method


# virtual methods
.method public final AAO(LX/0tiK;)V
    .locals 1

    iget-object v0, p0, LX/0h4w;->A00:LX/0wB9;

    invoke-virtual {v0, p1}, LX/0wB9;->A04(LX/0tiK;)V

    return-void
.end method

.method public final BGz()LX/0tiK;
    .locals 2

    const-string v1, "ConnectionlessLifecycleHelper"

    iget-object v0, p0, LX/0h4w;->A00:LX/0wB9;

    iget-object v0, v0, LX/0wB9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tiK;

    return-object v0
.end method

.method public final COJ()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0h4w;->A00:LX/0wB9;

    iget-object v0, v0, LX/0wB9;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gi;->A0I(I)Z

    iget-object v0, p0, LX/0h4w;->A00:LX/0wB9;

    invoke-virtual {v0, p1, p2, p3}, LX/0wB9;->A01(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x207964fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0h4w;->A00:LX/0wB9;

    invoke-virtual {v0, p1}, LX/0wB9;->A02(Landroid/os/Bundle;)V

    const v0, -0x391d86f5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x5df0b8ca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/0h4w;->A00:LX/0wB9;

    const/4 v0, 0x5

    iput v0, v1, LX/0wB9;->A00:I

    iget-object v0, v1, LX/0wB9;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, -0x448ea305

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x3f293344

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0h4w;->A00:LX/0wB9;

    const/4 v0, 0x3

    iput v0, v1, LX/0wB9;->A00:I

    iget-object v0, v1, LX/0wB9;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tiK;

    check-cast v0, LX/0mi0;

    invoke-static {v0}, LX/0mi0;->A01(LX/0mi0;)V

    goto :goto_0

    :cond_0
    const v0, 0x78485102    # 1.62516E34f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0h4w;->A00:LX/0wB9;

    invoke-virtual {v0, p1}, LX/0wB9;->A03(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x57ea18bc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/0h4w;->A00:LX/0wB9;

    invoke-virtual {v0}, LX/0wB9;->A00()V

    const v0, 0x7200e9d9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x3896f548

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/0h4w;->A00:LX/0wB9;

    const/4 v0, 0x4

    iput v0, v1, LX/0wB9;->A00:I

    iget-object v0, v1, LX/0wB9;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tiK;

    invoke-virtual {v0}, LX/0tiK;->A02()V

    goto :goto_0

    :cond_0
    const v0, 0x776f1a23

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
