.class public final LX/0ewq;
.super LX/0D3G;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ewq;->A08:LX/0VUU;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ewq;->A01:LX/0VUU;

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ewq;->A00:LX/0VUU;

    const/16 v4, 0x50

    invoke-static {p0, v4}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ewq;->A03:LX/0VUU;

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ewq;->A07:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0Tx7;

    invoke-direct {v0, p0, v1}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ewq;->A05:LX/0VUU;

    const/16 v0, 0x17

    new-instance v3, LX/0Tx7;

    invoke-direct {v3, p0, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0SDI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1f7

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ewq;->A02:LX/0VUU;

    new-instance v1, LX/0plu;

    invoke-direct {v1, p0, v4}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v4, LX/0Tx7;

    invoke-direct {v4, p0, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x541

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0S8B;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x20f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1c8

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ewq;->A04:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0ldq;

    invoke-direct {v0, p0, v1}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ewq;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0ewq;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0ewq;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ewq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ewq;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8B;

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, LX/0ewq;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result p0

    iget-object v4, v1, LX/0S8B;->A03:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0WJC;

    instance-of v0, v2, LX/0UqG;

    if-eqz v0, :cond_2

    check-cast v2, LX/0UqG;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0UqG;->A02:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0UqG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UqG;->A02:LX/02bQ;

    iput-object v1, v2, LX/0UqG;->A00:LX/0Y2M;

    iput-object p1, v2, LX/0UqG;->A01:Ljava/lang/String;

    iput-boolean p0, v2, LX/0UqG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x7eb2816f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0ewq;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v5

    sget-object v4, LX/02NK;->A00:LX/02NK;

    const/16 v0, 0x38

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, p0, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x28b38249

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v7

    const-string v6, "movie_gen_open_prompt_overlay"

    invoke-static/range {v3 .. v8}, LX/060W;->A01(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3a02f5e9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onStart()V
    .locals 4

    const v0, -0x69e81e51

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/008g;->onStart()V

    iget-object v2, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/0maq;

    invoke-direct {v0, p0, v1}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0D79;->A13(Landroid/view/Window;I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {v2, v1}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    :cond_0
    const v0, 0xe00ad74

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
