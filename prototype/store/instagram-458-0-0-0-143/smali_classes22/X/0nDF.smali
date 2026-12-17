.class public final LX/0nDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kLF;


# direct methods
.method public constructor <init>(LX/0kLF;)V
    .locals 0

    iput-object p1, p0, LX/0nDF;->A00:LX/0kLF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0nDF;->A00:LX/0kLF;

    iget-object v0, v6, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v0, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0epG;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget v0, v6, LX/0kLF;->A04:I

    if-ge v3, v0, :cond_1

    iget-object v1, v6, LX/0kLF;->A0N:[LX/0WXW;

    aget-object v2, v1, v3

    const/4 v0, 0x0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0WXW;->A0P:LX/0f08;

    iget-object v0, v1, LX/0f08;->A0V:LX/0epG;

    if-eq v0, v5, :cond_0

    iget-object v1, v1, LX/0f08;->A0U:LX/02qo;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0kLF;->A0G(LX/02qo;LX/0WXW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0kLF;->A0E(LX/0WXW;LX/0kLF;)V

    invoke-static {v1, v5, v2, v6}, LX/0kLF;->A07(LX/02qo;LX/0epG;LX/0WXW;LX/0kLF;)V

    goto :goto_0

    :cond_1
    iput v4, v6, LX/0kLF;->A04:I

    return-void
.end method
