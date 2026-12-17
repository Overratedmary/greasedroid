.class public final LX/0erG;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0erG;->$t:I

    iput-object p2, p0, LX/0erG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0erG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget v1, p0, LX/0erG;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0erG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v2, v0, LX/0Sh6;->A0N:LX/0BbR;

    if-eqz v2, :cond_0

    const/16 v0, 0x161d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0erG;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x184

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0erG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dUF;

    iget-boolean v0, v0, LX/0dUF;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0erG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0erG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bVm;

    const/4 v0, 0x2

    iput v0, v1, LX/0bVm;->A00:I

    iget-object v0, p0, LX/0erG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bWm;

    invoke-static {v0}, LX/0bWm;->A01(LX/0bWm;)V

    return-void
.end method
