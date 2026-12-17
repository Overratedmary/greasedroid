.class public final LX/0mmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mmP;->$t:I

    iput-object p1, p0, LX/0mmP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0mmP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V6x;

    new-instance v0, LX/0gkE;

    invoke-direct {v0, v1}, LX/0gkE;-><init>(LX/0V6x;)V

    :cond_0
    invoke-static {p1, v0}, LX/0WVE;->A05(Landroid/content/Context;LX/0gkE;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gkE;

    invoke-direct {v0, v1}, LX/0gkE;-><init>(LX/0V6x;)V

    if-eqz v2, :cond_0

    invoke-static {p1, v0, v2, v3}, LX/0WVE;->A06(Landroid/content/Context;LX/0gkE;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mmP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/0WVE;->A08(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method
