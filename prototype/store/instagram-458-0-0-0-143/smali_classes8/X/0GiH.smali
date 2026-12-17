.class public final LX/0GiH;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0GEr;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0GEr;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p3, p0, LX/0GiH;->A01:I

    iput-object p1, p0, LX/0GiH;->A03:LX/0GEr;

    iput p4, p0, LX/0GiH;->A02:I

    iput-object p2, p0, LX/0GiH;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GiH;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, LX/0GiH;->A00:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/0GiH;->A01:I

    add-int/lit8 v4, v2, 0x1

    iget-object v1, p0, LX/0GiH;->A03:LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v1, LX/0GEs;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GEs;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A00:LX/0GGA;

    iget v0, v0, LX/0GGA;->A01:I

    if-ne v0, v2, :cond_0

    iget v0, p0, LX/0GiH;->A02:I

    if-ge v4, v0, :cond_0

    iget-object v3, p0, LX/0GiH;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0GJu;->A02:LX/0GJu;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0GGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0GGv;->A00:I

    iput-object v0, v1, LX/0GGv;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0GGv;->A01:LX/0GJu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
