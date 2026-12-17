.class public final LX/0RzH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DQO;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DQO;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0RzH;->A00:LX/0DQO;

    iput-object p2, p0, LX/0RzH;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0RzH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0RzH;->A00:LX/0DQO;

    iget-object v1, p0, LX/0RzH;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0RzH;->A02:Ljava/lang/Object;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    iget v0, v4, LX/0DQO;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0DQO;->A03:I

    return-void

    :cond_0
    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Throwable;

    iget-object v0, v4, LX/0DQO;->A0S:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v1}, LX/0DQO;->A0c(LX/0DQO;Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-static {v4, v3, v1}, LX/0DQO;->A0b(LX/0DQO;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
