.class public final LX/0jZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNI;
.implements LX/1aRn;


# instance fields
.field public final synthetic A00:LX/0h9n;

.field public final synthetic A01:LX/0jqz;

.field public final synthetic A02:LX/0hr6;

.field public final synthetic A03:LX/0jZM;

.field public final synthetic A04:LX/0wA8;

.field public final synthetic A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A06:LX/0qXa;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/0jZM;


# direct methods
.method public constructor <init>(LX/0h9n;LX/0jqz;LX/0hr6;LX/0jZM;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qXa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0jZP;->A03:LX/0jZM;

    iput-object p6, p0, LX/0jZP;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, LX/0jZP;->A01:LX/0jqz;

    iput-object p9, p0, LX/0jZP;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0jZP;->A00:LX/0h9n;

    iput-object p3, p0, LX/0jZP;->A02:LX/0hr6;

    iput-object p5, p0, LX/0jZP;->A04:LX/0wA8;

    iput-object p8, p0, LX/0jZP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0jZP;->A06:LX/0qXa;

    iput-object p10, p0, LX/0jZP;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0jZP;->A0A:LX/0jZM;

    return-void
.end method


# virtual methods
.method public final AlY(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0jZP;->A0A:LX/0jZM;

    invoke-virtual {v0, p1}, LX/0jZM;->AlY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Dmj()I
    .locals 1

    iget-object v0, p0, LX/0jZP;->A03:LX/0jZM;

    invoke-virtual {v0}, LX/0jZM;->Dmj()I

    move-result v0

    return v0
.end method

.method public final Eqb(J)J
    .locals 2

    iget-object v0, p0, LX/0jZP;->A0A:LX/0jZM;

    invoke-virtual {v0, p1, p2}, LX/0jZM;->Eqb(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Eqg(J)J
    .locals 2

    iget-object v0, p0, LX/0jZP;->A0A:LX/0jZM;

    invoke-virtual {v0, p1, p2}, LX/0jZM;->Eqg(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gjb(Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0jD9;->A00:LX/0jD9;

    iget-object v3, p0, LX/0jZP;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, p0, LX/0jZP;->A04:LX/0wA8;

    iget-object v5, p0, LX/0jZP;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0jZP;->A06:LX/0qXa;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0jD9;->A03(Landroid/view/inputmethod/HandwritingGesture;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qXa;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-object v1, p0, LX/0jZP;->A0A:LX/0jZM;

    iget v0, v1, LX/0jZM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0jZM;->A00:I

    const/4 v0, 0x1

    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/0jZP;->A0A:LX/0jZM;

    invoke-virtual {v0}, LX/0jZM;->endBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v2, LX/0jD9;->A00:LX/0jD9;

    iget-object v1, p0, LX/0jZP;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p0, LX/0jZP;->A04:LX/0wA8;

    invoke-virtual {v2, p2, p1, v0, v1}, LX/0jD9;->A05(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
