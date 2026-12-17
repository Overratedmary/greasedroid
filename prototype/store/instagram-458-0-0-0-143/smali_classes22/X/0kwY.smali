.class public final LX/0kwY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEG;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0Nhb;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/0cIh;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kwY;->A01:LX/0Nhb;

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kwY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AUT(LX/00gi;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0kwY;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0cIh;

    if-eqz v0, :cond_0

    check-cast v1, LX/008g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/008g;->A0W()V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ea8(LX/00gi;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0kwY;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0cIh;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Hhb(LX/00gi;Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object v2, p0, LX/0kwY;->A00:Ljava/lang/String;

    invoke-virtual {p1, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00gi;->A0S()LX/00ff;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, LX/00ff;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.oxygen.preloads.integration.install.layout.ViewDetailsBottomSheetDialogFragment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/008g;

    invoke-virtual {v1, p1, v2}, LX/008g;->A0U(LX/00gi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
