.class public final LX/0gtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0as0;

.field public final synthetic A01:LX/0aUE;


# direct methods
.method public constructor <init>(LX/0as0;LX/0aUE;)V
    .locals 0

    iput-object p2, p0, LX/0gtP;->A01:LX/0aUE;

    iput-object p1, p0, LX/0gtP;->A00:LX/0as0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0gtP;->A01:LX/0aUE;

    iget-object v0, v6, LX/0aUE;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0gtP;->A00:LX/0as0;

    iget-object v3, v0, LX/0as0;->A01:LX/0XKq;

    iget v2, v0, LX/0as0;->A00:I

    instance-of v0, v3, LX/0UFT;

    if-eqz v0, :cond_2

    check-cast v3, LX/0UFT;

    iget-object v1, v3, LX/0UFT;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, v3, LX/0UFT;->A01:I

    iget v1, v3, LX/0UFT;->A00:I

    if-eq v0, v1, :cond_1

    iget-object v4, v6, LX/0aUE;->A04:LX/0S7j;

    int-to-long v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_0

    move v0, v1

    :cond_0
    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0S7j;->A26(LX/05oB;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, LX/0aUE;->A0J:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
