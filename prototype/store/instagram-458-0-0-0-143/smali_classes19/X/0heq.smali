.class public final LX/0heq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:LX/0fCZ;

.field public final synthetic A01:LX/0vxa;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fCZ;LX/0vxa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0heq;->A00:LX/0fCZ;

    iput-object p3, p0, LX/0heq;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0heq;->A01:LX/0vxa;

    iput-object p4, p0, LX/0heq;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0dox;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0dox;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0heq;->A00:LX/0fCZ;

    if-nez v6, :cond_0

    const-string v1, "Failed to load avatar powerup attachment"

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "[DirectPowerupSender] "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0heq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0heq;->A01:LX/0vxa;

    iget-object v2, p0, LX/0heq;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0fCZ;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v1, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    instance-of v0, v1, LX/0HIL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HIL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HIL;->A00:LX/05J8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05J8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v3, v4, v6, v2}, LX/0fCZ;->A00(LX/0fCZ;LX/0vxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
