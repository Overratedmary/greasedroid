.class public final LX/02ND;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/09Du;

.field public final A01:LX/05GE;


# direct methods
.method public constructor <init>(LX/09Du;LX/05GE;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02ND;->A01:LX/05GE;

    iput-object p1, p0, LX/02ND;->A00:LX/09Du;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e0fee

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02ND;->A01:LX/05GE;

    iget-object v0, p0, LX/02ND;->A00:LX/09Du;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Ap1;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0Ap1;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0Ap1;->A04:LX/05GE;

    iput-object v0, v1, LX/0Ap1;->A03:LX/09Du;

    const v0, 0x7f0b2701

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0Ap1;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b01a7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0Ap1;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Afb;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/0Afb;

    check-cast p1, LX/0Ap1;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Ap1;->A02:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    iget-object v0, p2, LX/0Afb;->A01:LX/05MB;

    invoke-static {v3, v0, v2}, LX/07NL;->A02(Landroid/view/View;LX/05MB;Z)V

    iget-object v1, p1, LX/0Ap1;->A01:Landroid/widget/ImageView;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v0, LX/05MB;->A0C:I

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, p1, LX/0Ap1;->A00:Landroid/view/View;

    const/16 v1, 0xc

    new-instance v0, LX/0glF;

    invoke-direct {v0, p2, p1, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
