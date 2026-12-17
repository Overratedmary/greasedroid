.class public final synthetic LX/0nvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lvJ;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0lvJ;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nvN;->A01:LX/0lvJ;

    iput p2, p0, LX/0nvN;->A00:I

    iput-boolean p3, p0, LX/0nvN;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0nvN;->A01:LX/0lvJ;

    iget v5, p0, LX/0nvN;->A00:I

    iget-boolean v4, p0, LX/0nvN;->A02:Z

    iget-object v3, v0, LX/0lvJ;->A00:LX/0jFn;

    invoke-virtual {v3}, LX/0jFn;->A07()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, v3, LX/0jFn;->A02:I

    if-ne v0, v1, :cond_0

    iput v2, v3, LX/0jFn;->A02:I

    iput v5, v3, LX/0jFn;->A01:I

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0jFn;->A00(LX/0jFn;)V

    :cond_0
    return-void
.end method
