.class public final LX/0BcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0T2Y;

.field public final synthetic A01:LX/0MKU;


# direct methods
.method public constructor <init>(LX/0T2Y;LX/0MKU;)V
    .locals 0

    iput-object p2, p0, LX/0BcG;->A01:LX/0MKU;

    iput-object p1, p0, LX/0BcG;->A00:LX/0T2Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0BcG;->A01:LX/0MKU;

    iget-object v5, v4, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v5, :cond_6

    iget-object v3, p0, LX/0BcG;->A00:LX/0T2Y;

    iget-object v2, v3, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v0, v4, LX/0MKU;->A0D:LX/08wn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08wn;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0MKU;->A0D:LX/08wn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08wn;->A00()V

    :cond_0
    :goto_0
    iget-object v5, v5, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v5, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {v4}, LX/0MKU;->A04(LX/0MKU;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_1
    iget-object v3, v3, LX/0T2Y;->A00:LX/07dm;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-virtual {v6, v3}, LX/0Itr;->A0F(LX/07dm;)V

    :goto_2
    iget-object v0, v4, LX/0MKU;->A07:LX/0zaF;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0GMj;->A1f:LX/0MIX;

    invoke-virtual {v0, v3}, LX/0MIX;->A00(LX/07dm;)V

    :cond_5
    iget-object v0, v4, LX/0MKU;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0MKU;->A05(LX/0MKU;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6, v3}, LX/0Itr;->A0E(LX/07dm;)V

    goto :goto_2

    :cond_8
    iget-object v1, v6, LX/0Itr;->A0V:LX/0Iu6;

    iget-object v0, v1, LX/0Iu6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0Iu6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, LX/0Itr;->A0G(Ljava/lang/Integer;Z)V

    goto :goto_2
.end method
