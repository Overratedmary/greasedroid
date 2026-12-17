.class public final LX/0b8E;
.super LX/0YQ6;
.source ""

# interfaces
.implements LX/0Lks;
.implements LX/0taE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DynamicTabInstantsFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/0fBX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0YQ6;-><init>()V

    const/16 v1, 0x4d

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fBX;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0iiT;->A00:LX/0iiT;

    iput-object v0, v1, LX/0fBX;->A01:LX/0qmy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0b8E;->A01:LX/0fBX;

    return-void
.end method


# virtual methods
.method public final EV5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FxY(LX/0qmy;)V
    .locals 5

    sget-object v3, LX/0iiV;->A00:LX/0iiV;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0YQ6;->A0U:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YQ6;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1R(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0YQ6;->A0D(LX/0YQ6;)V

    :cond_1
    sget-object v1, LX/0iiT;->A00:LX/0iiT;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0iiY;->A00:LX/0iiY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {p0, v0}, LX/0YQ6;->A0O(Z)V

    sget-object v2, LX/0iiS;->A00:LX/0iiS;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0iiY;->A00:LX/0iiY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0iiX;->A00:LX/0iiX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_4
    :goto_0
    iput-boolean v4, p0, LX/0b8E;->A00:Z

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0iiY;->A00:LX/0iiY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0iiX;->A00:LX/0iiX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v4, p0, LX/0b8E;->A00:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0b8E;->A00:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0bpD;->A02:LX/0bpD;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0bpD;->A04:LX/0bpD;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0bpD;->A03:LX/0bpD;

    :goto_1
    iget-object v0, p0, LX/0YQ6;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b8E;->A01:LX/0fBX;

    iput-object p1, v0, LX/0fBX;->A01:LX/0qmy;

    invoke-static {v0}, LX/0fBX;->A00(LX/0fBX;)V

    return-void

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0YQ6;->A0N()LX/03lx;

    move-result-object v0

    iget-object v0, v0, LX/03lx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x61f3e8a1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0b8E;->A01:LX/0fBX;

    sget-object v0, LX/0iiT;->A00:LX/0iiT;

    iput-object v0, v2, LX/0fBX;->A01:LX/0qmy;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0fBX;->A03:Z

    iget-object v0, v2, LX/0fBX;->A00:LX/0roj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0roj;->HaD(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0fBX;->A00:LX/0roj;

    invoke-super {p0}, LX/0YQ6;->onDestroyView()V

    const v0, 0x26f56a8f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
