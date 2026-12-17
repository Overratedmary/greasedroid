.class public final LX/0ltT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ltT;->$t:I

    iput-object p1, p0, LX/0ltT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ltT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v1, p0, LX/0ltT;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0ltT;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0ltT;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Cw;

    sget-object v0, LX/0gn3;->A00:LX/0gn3;

    iput-object v0, v3, LX/08Cw;->A00:Landroid/view/View$OnClickListener;

    const/4 v2, 0x0

    iput-object v2, v3, LX/08Cw;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, v3, LX/08Cw;->A01:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4705

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    sget-object v0, LX/01r2;->A02:LX/01r2;

    invoke-virtual {v3, v0}, LX/08Cw;->A00(LX/01r2;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0ltT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cO9;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0cO9;->A00:LX/0OEG;

    iget-object v1, p0, LX/0ltT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ej8;

    iget-object v0, v1, LX/0ej8;->A00:LX/0cO9;

    if-ne v0, v3, :cond_1

    iput-object v2, v1, LX/0ej8;->A00:LX/0cO9;

    return-void

    :cond_3
    iget-object v0, p0, LX/0ltT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gJM;

    iget-object v1, v0, LX/0gJM;->A0C:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ltT;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
