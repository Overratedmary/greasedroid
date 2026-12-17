.class public final LX/0YAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YAX;->$t:I

    iput-object p1, p0, LX/0YAX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v1, p0, LX/0YAX;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0YAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahi;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Ahi;->A00:Z

    iget-object v0, v0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    return v1

    :cond_0
    iget-object v0, p0, LX/0YAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm9;

    iget-object v0, v0, LX/0Sm9;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0YAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Skr;

    iget-object v1, v0, LX/0Skr;->A03:LX/0wpU;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Skr;->A02:LX/079t;

    invoke-interface {v1, v0}, LX/0wpU;->Geg(LX/079t;)V

    :cond_2
    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
