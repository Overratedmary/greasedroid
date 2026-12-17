.class public final LX/0Y5f;
.super LX/04uD;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final A0e(LX/0Mqj;)V
    .locals 2

    iget-boolean v0, p0, LX/0Y5f;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/03Hn;->A04:LX/03Hn;

    :goto_0
    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    sget-object v1, LX/03HY;->A02:LX/0Ncq;

    sget-object v0, LX/04gO;->A02:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Y5f;->A02:Z

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    new-instance v1, LX/098F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/098F;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04gO;->A08:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0baG;

    invoke-direct {v0, p1, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0I(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v1, LX/03Hn;->A03:LX/03Hn;

    goto :goto_0
.end method
