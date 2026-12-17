.class public final LX/0nNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hO9;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0hO9;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0nNZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0nNZ;->A00:LX/0hO9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nNZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hO9;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0hO9;->A07:Z

    if-nez v0, :cond_1

    iget v1, v3, LX/0hO9;->A00:I

    iget-object v0, p0, LX/0nNZ;->A00:LX/0hO9;

    iget v0, v0, LX/0hO9;->A00:I

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/0hO9;->A05:Z

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v3, v1

    :cond_2
    iget-object v0, p0, LX/0nNZ;->A00:LX/0hO9;

    iget-object v0, v0, LX/0hO9;->A01:LX/0hR1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0hR1;->A00(Z)V

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0hO9;->A06:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v2, v3, LX/0hO9;->A06:Z

    iget-object v0, v3, LX/0hO9;->A01:LX/0hR1;

    invoke-virtual {v0, v1}, LX/0hR1;->A00(Z)V

    return-void
.end method
