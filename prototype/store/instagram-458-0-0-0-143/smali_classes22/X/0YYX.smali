.class public final LX/0YYX;
.super LX/06Ma;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x7

    new-instance v1, LX/0plu;

    invoke-direct {v1, p0, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Yu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YYX;->A01:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/0plu;

    invoke-direct {v1, p0, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Z1I;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YYX;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x60afaec9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YYX;->A02:LX/0VUU;

    invoke-static {v0}, LX/0Z1I;->A00(LX/0VUU;)LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A03:LX/0hKH;

    iget v0, v0, LX/0hKH;->A02:I

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4afb823c    # 8241438.0f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YYX;->A01:LX/0VUU;

    invoke-static {v2}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    sget-object v0, LX/0c7Q;->A00:LX/0c7Q;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v0, p0, LX/0YYX;->A02:LX/0VUU;

    invoke-static {v0}, LX/0Z1I;->A00(LX/0VUU;)LX/0hNI;

    move-result-object v0

    iget-object v3, v0, LX/0hNI;->A03:LX/0hKH;

    invoke-static {v2}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0plu;

    invoke-direct {v0, p0, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v3, v2, v0}, LX/0fuK;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0hKH;LX/0Yu8;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
