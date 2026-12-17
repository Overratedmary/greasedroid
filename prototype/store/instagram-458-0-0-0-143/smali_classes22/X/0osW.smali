.class public final LX/0osW;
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

    iput-object p2, p0, LX/0osW;->A03:LX/0XVX;

    iput p3, p0, LX/0osW;->A01:I

    iput p4, p0, LX/0osW;->A00:I

    iput-object p1, p0, LX/0osW;->A02:Landroid/view/inputmethod/TextAttribute;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0osW;->A03:LX/0XVX;

    iget v2, p0, LX/0osW;->A01:I

    iget v1, p0, LX/0osW;->A00:I

    iget-object v0, p0, LX/0osW;->A02:Landroid/view/inputmethod/TextAttribute;

    invoke-static {v0, v3, v2, v1}, LX/0XVX;->A02(Landroid/view/inputmethod/TextAttribute;LX/0XVX;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
