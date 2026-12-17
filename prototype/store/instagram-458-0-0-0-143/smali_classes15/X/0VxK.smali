.class public final LX/0VxK;
.super LX/0izD;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecondaryAccountDiscoControlFragment"


# instance fields
.field public A00:LX/0Xid;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0myN;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0izD;-><init>()V

    const-string v0, "secondary_account_disco_control"

    iput-object v0, p0, LX/0VxK;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VxK;->A01:LX/0VUU;

    const/16 v0, 0x30e

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    const/16 v0, 0x97

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x30d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0k3y;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x11e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xd7

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0VxK;->A02:LX/0VUU;

    sget-object v0, LX/0myN;->A0J:LX/0myN;

    iput-object v0, p0, LX/0VxK;->A03:LX/0myN;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01sB;->A1K()V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f080e10

    iput v0, v1, LX/0TTE;->A02:I

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_0
    iget-object v0, p0, LX/0VxK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k3y;

    iget-object v0, v0, LX/0k3y;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vfw;

    iget-boolean v0, v0, LX/0vfw;->A01:Z

    if-eqz v0, :cond_1

    const v3, 0x7f13849a

    invoke-static {p0}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v3}, LX/01sB;->A1c(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    return-void
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0VxK;->A03:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 8

    iget-object v0, p0, LX/0VxK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k3y;

    iget-object v0, v0, LX/0k3y;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vfw;

    iget-boolean v0, v0, LX/0vfw;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0L7E;->A03:LX/0L7E;

    :goto_0
    sget-object v2, LX/0L7E;->A02:LX/0L7E;

    if-eqz v0, :cond_0

    sget-object v3, LX/0XKr;->A03:LX/0XKr;

    :cond_0
    sget-object v4, LX/0XKr;->A02:LX/0XKr;

    sget-object v5, LX/0L6N;->A02:LX/0L6N;

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0pw4;

    invoke-direct/range {v0 .. v7}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VxK;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0VxK;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3336e13c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    iput-object v0, p0, LX/0VxK;->A00:LX/0Xid;

    iget-object v0, p0, LX/0VxK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k3y;

    invoke-static {p0}, LX/0qWY;->A00(LX/0tCf;)LX/0lsn;

    move-result-object v0

    iput-object v0, v1, LX/0k3y;->A03:LX/0lsn;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0kar;->A00(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6e02ffd5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2d1c8084

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x3c67f2fb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, -0x3d306084

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
