.class public final LX/0osX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/inputmethod/TextAttribute;

.field public final synthetic A03:LX/0XVX;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/TextAttribute;LX/0XVX;II)V
    .locals 1

    iput-object p2, p0, LX/0osX;->A03:LX/0XVX;

    iput p3, p0, LX/0osX;->A01:I

    iput p4, p0, LX/0osX;->A00:I

    iput-object p1, p0, LX/0osX;->A02:Landroid/view/inputmethod/TextAttribute;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0osX;->A03:LX/0XVX;

    iget-object v5, v6, LX/0XVX;->A01:LX/0gh5;

    iget v4, p0, LX/0osX;->A01:I

    iget v3, p0, LX/0osX;->A00:I

    new-instance v2, LX/0lqT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0lqT;->A01:I

    iput v3, v2, LX/0lqT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0osX;->A02:Landroid/view/inputmethod/TextAttribute;

    new-instance v0, LX/0osW;

    invoke-direct {v0, v1, v6, v4, v3}, LX/0osW;-><init>(Landroid/view/inputmethod/TextAttribute;LX/0XVX;II)V

    invoke-virtual {v5, v2, v0}, LX/0gh5;->A0G(LX/0rmx;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
