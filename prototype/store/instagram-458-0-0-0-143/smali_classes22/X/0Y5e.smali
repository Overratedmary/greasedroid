.class public final LX/0Y5e;
.super LX/04uD;
.source ""


# instance fields
.field public A00:LX/03Hn;


# virtual methods
.method public final A0e(LX/0Mqj;)V
    .locals 2

    iget-object v1, p0, LX/0Y5e;->A00:LX/03Hn;

    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    sget-object v1, LX/03HY;->A02:LX/0Ncq;

    sget-object v0, LX/04gO;->A02:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Y5e;->A00:LX/03Hn;

    sget-object v0, LX/03Hn;->A02:LX/03Hn;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    new-instance v1, LX/098F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/098F;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04gO;->A08:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0baG;

    invoke-direct {v0, p1, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0I(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
