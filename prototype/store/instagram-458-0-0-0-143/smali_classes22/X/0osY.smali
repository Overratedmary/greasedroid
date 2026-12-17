.class public final LX/0osY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/inputmethod/TextAttribute;

.field public final synthetic A02:LX/0XVX;

.field public final synthetic A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/TextAttribute;LX/0XVX;Ljava/lang/CharSequence;I)V
    .locals 1

    iput-object p2, p0, LX/0osY;->A02:LX/0XVX;

    iput-object p3, p0, LX/0osY;->A03:Ljava/lang/CharSequence;

    iput p4, p0, LX/0osY;->A00:I

    iput-object p1, p0, LX/0osY;->A01:Landroid/view/inputmethod/TextAttribute;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0osY;->A02:LX/0XVX;

    iget-object v2, p0, LX/0osY;->A03:Ljava/lang/CharSequence;

    iget v1, p0, LX/0osY;->A00:I

    iget-object v0, p0, LX/0osY;->A01:Landroid/view/inputmethod/TextAttribute;

    invoke-static {v0, v3, v2, v1}, LX/0XVX;->A04(Landroid/view/inputmethod/TextAttribute;LX/0XVX;Ljava/lang/CharSequence;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
