.class public final LX/0GuW;
.super LX/0maO;
.source ""


# instance fields
.field public final synthetic A00:LX/06rL;

.field public final synthetic A01:LX/08EL;


# direct methods
.method public constructor <init>(LX/06rL;LX/08EL;)V
    .locals 0

    iput-object p2, p0, LX/0GuW;->A01:LX/08EL;

    iput-object p1, p0, LX/0GuW;->A00:LX/06rL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0GuW;->A01:LX/08EL;

    iget-object v0, v3, LX/08EL;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lye;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GuW;->A00:LX/06rL;

    invoke-interface {v1, v0}, LX/0Lye;->GJz(LX/06rL;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GuW;->A00:LX/06rL;

    sget-object v0, LX/06rL;->A02:LX/06rL;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, LX/08EL;->A06:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/0GuW;->A01:LX/08EL;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/08EL;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/08EL;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lye;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GuW;->A00:LX/06rL;

    invoke-interface {v1, v0}, LX/0Lye;->GK2(LX/06rL;)V

    goto :goto_0

    :cond_1
    return-void
.end method
