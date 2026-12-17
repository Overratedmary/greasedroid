.class public final LX/0ZkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wql;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZkV;->$t:I

    iput-object p1, p0, LX/0ZkV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FON(I)V
    .locals 2

    iget v1, p0, LX/0ZkV;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0ZkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XmW;

    iget-object v1, v0, LX/0XmW;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0UEe;->A08:LX/0UEe;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0UEe;->A04:LX/0UEe;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0UEe;->A02:LX/0UEe;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0UEe;->A07:LX/0UEe;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0UEe;->A06:LX/0UEe;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0UEe;->A03:LX/0UEe;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0UEe;->A05:LX/0UEe;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0XnY;->A02:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v0, p0, LX/0ZkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0ZkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NN1;

    iget-object v0, v0, LX/0NN1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
