.class public final LX/068k;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/animation/Animator;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/04Mq;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p5, p0, LX/068k;->A04:Z

    iput-object p3, p0, LX/068k;->A02:LX/04Mq;

    iput-object p4, p0, LX/068k;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/068k;->A01:LX/00aK;

    iput-object p1, p0, LX/068k;->A00:Landroid/animation/Animator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/068k;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/068k;->A02:LX/04Mq;

    iget-object v1, v0, LX/04Mq;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/068k;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/068k;->A01:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/068k;->A00:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0
.end method
