.class public final LX/0oRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kUd;


# direct methods
.method public constructor <init>(LX/0kUd;)V
    .locals 0

    iput-object p1, p0, LX/0oRX;->A00:LX/0kUd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oRX;->A00:LX/0kUd;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kUd;->A02:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0kUd;->A00:LX/0Pgt;

    iget-object v1, v0, LX/0Pgt;->A0I:LX/02bQ;

    iget v0, v0, LX/0Pgt;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0kUd;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0kUd;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kUd;->A05:Z

    :cond_0
    return-void
.end method
