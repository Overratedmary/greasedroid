.class public final LX/0kPS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kPS;->$t:I

    iput-object p1, p0, LX/0kPS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxn(Ljava/lang/Long;)V
    .locals 4

    iget v0, p0, LX/0kPS;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0kPS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iZy;

    iget-object v1, v3, LX/0iZy;->A08:LX/0kOW;

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {v1, v0}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0mjH;

    invoke-direct {v1, v3}, LX/0mjH;-><init>(LX/0iZy;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0kPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b5X;

    iget-object v2, v0, LX/0b5X;->A00:Landroid/os/Handler;

    new-instance v1, LX/0mj6;

    invoke-direct {v1, v0}, LX/0mj6;-><init>(LX/0b5X;)V

    goto :goto_0
.end method
