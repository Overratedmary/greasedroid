.class public final LX/04Vf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/01e6;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/01e6;Z)V
    .locals 1

    iput-boolean p2, p0, LX/04Vf;->A01:Z

    iput-object p1, p0, LX/04Vf;->A00:LX/01e6;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04Qk;

    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/04Vf;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/04Vf;->A00:LX/01e6;

    iget-object v0, v2, LX/01e6;->A02:LX/00aK;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D(F)V

    :cond_0
    const/16 v0, 0x1f

    new-instance v1, LX/0BYG;

    invoke-direct {v1, p2, v2, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p1, v1}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x41

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    goto :goto_0
.end method
