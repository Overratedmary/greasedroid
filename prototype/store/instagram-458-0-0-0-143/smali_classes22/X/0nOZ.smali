.class public final synthetic LX/0nOZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0V4H;

.field public final synthetic A01:LX/0jFt;


# direct methods
.method public synthetic constructor <init>(LX/0V4H;LX/0jFt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nOZ;->A01:LX/0jFt;

    iput-object p1, p0, LX/0nOZ;->A00:LX/0V4H;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nOZ;->A01:LX/0jFt;

    iget-object v0, p0, LX/0nOZ;->A00:LX/0V4H;

    check-cast v0, LX/0Ko5;

    iget-object v0, v0, LX/0Ko5;->A02:LX/0hpI;

    iget-object v1, v0, LX/0hpI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0mm7;

    invoke-direct {v0, v2}, LX/0mm7;-><init>(LX/0jFt;)V

    invoke-static {v2, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0mm8;

    invoke-direct {v0, v2}, LX/0mm8;-><init>(LX/0jFt;)V

    invoke-static {v2, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    return-void
.end method
