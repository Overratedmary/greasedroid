.class public final LX/0opE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rdl;


# instance fields
.field public final synthetic A00:LX/09VS;


# direct methods
.method public constructor <init>(LX/09VS;)V
    .locals 0

    iput-object p1, p0, LX/0opE;->A00:LX/09VS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ8(ZF)V
    .locals 3

    iget-object v2, p0, LX/0opE;->A00:LX/09VS;

    iget-object v1, v2, LX/09VS;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/09VS;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/09VS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0maL;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    iget-boolean v0, v1, LX/0maL;->A0g:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput p2, v1, LX/0maL;->A01:F

    iput-boolean p1, v1, LX/0maL;->A0k:Z

    invoke-static {v1}, LX/0maL;->A09(LX/0maL;)V

    return-void
.end method
