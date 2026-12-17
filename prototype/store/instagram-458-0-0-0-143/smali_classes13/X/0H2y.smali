.class public final LX/0H2y;
.super LX/001o;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/16 v0, 0x6f

    new-instance v2, LX/0C5G;

    invoke-direct {v2, p0, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0H2y;

    invoke-direct {v1, v0}, LX/001o;-><init>(Z)V

    iput-object p1, v1, LX/0H2y;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0H2y;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v0, p0, LX/0H2y;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09VR;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Ep8;->A05:LX/0Ep8;

    iget-object v0, v2, LX/09VR;->A02:LX/0Ep8;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/09VR;->A02:LX/0Ep8;

    :cond_0
    iget-object v0, p0, LX/0H2y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    return-void
.end method
