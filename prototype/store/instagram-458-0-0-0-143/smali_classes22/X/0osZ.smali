.class public final LX/0osZ;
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

    iput-object p2, p0, LX/0osZ;->A02:LX/0XVX;

    iput-object p3, p0, LX/0osZ;->A03:Ljava/lang/CharSequence;

    iput p4, p0, LX/0osZ;->A00:I

    iput-object p1, p0, LX/0osZ;->A01:Landroid/view/inputmethod/TextAttribute;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0osZ;->A02:LX/0XVX;

    iget-object v5, v6, LX/0XVX;->A01:LX/0gh5;

    iget-object v4, p0, LX/0osZ;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LX/0osZ;->A00:I

    const/4 v0, 0x1

    new-instance v2, LX/0lrC;

    invoke-direct {v2, v1, v3, v0}, LX/0lrC;-><init>(Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/0osZ;->A01:Landroid/view/inputmethod/TextAttribute;

    new-instance v0, LX/0osY;

    invoke-direct {v0, v1, v6, v4, v3}, LX/0osY;-><init>(Landroid/view/inputmethod/TextAttribute;LX/0XVX;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v2, v0}, LX/0gh5;->A0G(LX/0rmx;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
