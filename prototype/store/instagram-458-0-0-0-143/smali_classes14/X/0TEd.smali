.class public final LX/0TEd;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TEd;->$t:I

    iput-object p1, p0, LX/0TEd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 5

    iget v1, p0, LX/0TEd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0TEd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZeC;

    iget-object v4, v2, LX/0ZeC;->A01:LX/04Ic;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0ZeC;->A02:LX/09QR;

    if-eqz v3, :cond_1

    iget-boolean v0, v4, LX/04Ic;->A14:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0ZeC;->A07:LX/0BCo;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v0

    iget-object v2, v2, LX/0ZeC;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BCo;->A01:LX/01yc;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uze;

    iget-object v0, v0, LX/0Uze;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0TEd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0TEd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzw;

    invoke-virtual {v0, p1}, LX/0mzw;->GRx(Landroid/view/View;)Z

    move-result v1

    return v1
.end method
