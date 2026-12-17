.class public final LX/0I4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tig;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 0

    iput p3, p0, LX/0I4n;->$t:I

    iput-object p2, p0, LX/0I4n;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0I4n;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU4(LX/0Gof;)V
    .locals 4

    iget v0, p0, LX/0I4n;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0Gy3;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0I4n;->A00:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0I4n;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    new-instance v2, LX/0LM4;

    invoke-direct {v2, p1, v0, v1}, LX/0LM4;-><init>(LX/0Gof;LX/0HDn;LX/055J;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0Gxh;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0I4n;->A00:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0I4n;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    new-instance v2, LX/0LL6;

    invoke-direct {v2, p1, v0, v1}, LX/0LL6;-><init>(LX/0Gof;LX/0HDn;LX/055J;)V

    goto :goto_0
.end method
