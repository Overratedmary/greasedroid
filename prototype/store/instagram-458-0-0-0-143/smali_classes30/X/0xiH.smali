.class public final synthetic LX/0xiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18wp;


# instance fields
.field public final synthetic A00:LX/0wAb;

.field public final synthetic A01:LX/0m4f;


# direct methods
.method public synthetic constructor <init>(LX/0wAb;LX/0m4f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xiH;->A01:LX/0m4f;

    iput-object p1, p0, LX/0xiH;->A00:LX/0wAb;

    return-void
.end method


# virtual methods
.method public final GWB(LX/0rt4;)V
    .locals 4

    iget-object v1, p0, LX/0xiH;->A01:LX/0m4f;

    iget-object v0, p0, LX/0xiH;->A00:LX/0wAb;

    sget-object v3, LX/0rIC;->A01:LX/0rIC;

    iget-object v0, v0, LX/0wAb;->A02:LX/0woX;

    invoke-virtual {v0}, LX/0woX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gRF;

    iget-boolean v0, p1, LX/0gRF;->A04:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0rIC;->A03:LX/0rIC;

    :cond_0
    iget-object v2, v1, LX/0m4f;->A03:LX/0xAs;

    iget-object v1, v2, LX/0xAs;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0xOy;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, v2, LX/0xAs;->A08:Ljava/lang/Thread;

    invoke-static {v0}, LX/0xOy;->A05(Ljava/lang/Thread;)V

    iget-object v0, v2, LX/0xAs;->A06:LX/0rIC;

    if-eq v0, v3, :cond_1

    iput-object v3, v2, LX/0xAs;->A06:LX/0rIC;

    iget v0, v2, LX/0xAs;->A00:I

    invoke-virtual {v2, v0}, LX/0xAs;->A06(I)V

    :cond_1
    return-void
.end method
