.class public final LX/0oO6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fsa;


# direct methods
.method public constructor <init>(LX/0fsa;)V
    .locals 0

    iput-object p1, p0, LX/0oO6;->A00:LX/0fsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oO6;->A00:LX/0fsa;

    iget-object v0, v0, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v1, LX/0Gkc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0Gkc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ju;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
