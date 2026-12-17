.class public final LX/0BRS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rck;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BRS;->$t:I

    iput-object p1, p0, LX/0BRS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4b(I)V
    .locals 2

    iget v1, p0, LX/0BRS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0BRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wql;

    invoke-interface {v0, p1}, LX/0Wql;->FON(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BRS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0BRS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0BRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NN1;

    iget-object v0, v0, LX/0NN1;->A01:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
