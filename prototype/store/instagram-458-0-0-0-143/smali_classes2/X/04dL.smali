.class public final LX/04dL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LX/0DAK;


# instance fields
.field public final A00:LX/00A2;

.field public final A01:LX/067b;

.field public final A02:LX/04dM;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04dL;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    new-instance v0, LX/04dM;

    invoke-direct {v0, v1}, LX/04dM;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/04dL;->A02:LX/04dM;

    const/4 v1, 0x0

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/04dL;->A00:LX/00A2;

    new-instance v0, LX/04dO;

    invoke-direct {v0, p0}, LX/04dO;-><init>(LX/04dL;)V

    iput-object v0, p0, LX/04dL;->A01:LX/067b;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    new-instance v2, LX/0doD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0doD;->A00:Landroid/view/DragEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/04dL;->A02:LX/04dM;

    invoke-virtual {v0, v2}, LX/04dM;->FV0(LX/0doD;)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/04dL;->A02:LX/04dM;

    invoke-virtual {v0, v2}, LX/04dM;->FTL(LX/0doD;)V

    return v1

    :cond_2
    iget-object v0, p0, LX/04dL;->A02:LX/04dM;

    invoke-virtual {v0, v2}, LX/04dM;->FSx(LX/0doD;)V

    iget-object v0, p0, LX/04dL;->A00:LX/00A2;

    invoke-virtual {v0}, LX/00A2;->clear()V

    return v1

    :cond_3
    iget-object v0, p0, LX/04dL;->A02:LX/04dM;

    invoke-virtual {v0, v2}, LX/04dM;->FQt(LX/0doD;)Z

    move-result v1

    return v1

    :cond_4
    iget-object v0, p0, LX/04dL;->A02:LX/04dM;

    invoke-virtual {v0, v2}, LX/04dM;->FrN(LX/0doD;)V

    return v1

    :cond_5
    iget-object v5, p0, LX/04dL;->A02:LX/04dM;

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0oyD;

    invoke-direct {v3, v0, v4, v5, v2}, LX/0oyD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/0oyD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/068N;->A03:LX/068N;

    if-ne v1, v0, :cond_6

    invoke-static {v5, v3}, LX/04uM;->A03(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v3, v4, LX/02iz;->A00:Z

    iget-object v0, p0, LX/04dL;->A00:LX/00A2;

    invoke-virtual {v0}, LX/00A2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaS;

    invoke-interface {v0, v2}, LX/0FaS;->GM0(LX/0doD;)V

    goto :goto_0

    :cond_7
    return v3
.end method
