.class public final LX/0LoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnl;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Ljava/util/HashMap;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DkN(LX/06KG;)LX/0Saw;
    .locals 4

    iget-object v3, p0, LX/0LoP;->A01:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0LoP;->A00:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/0pny;

    invoke-direct {v0, p1, p0, v1}, LX/0pny;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0LeD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LeD;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0LeD;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v1, LX/0LeD;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0Saw;

    return-object v1
.end method

.method public final HOg(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0LoP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
