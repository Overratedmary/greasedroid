.class public final LX/0Hxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8e;


# instance fields
.field public A00:LX/0OTw;

.field public A01:LX/0OUB;

.field public A02:LX/0OUC;

.field public A03:LX/0PDU;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public volatile A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BMo()LX/0OTw;
    .locals 1

    iget-object v0, p0, LX/0Hxa;->A00:LX/0OTw;

    if-nez v0, :cond_0

    sget-object v0, LX/0Hxf;->A00:LX/0Hxf;

    :cond_0
    return-object v0
.end method

.method public final CAW()LX/0Ew9;
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "Info Hub"

    const/4 v0, 0x0

    new-instance v1, LX/0Ew9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ew9;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0Ew9;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Ew9;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0Ew9;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CB4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hxa;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EMx()Z
    .locals 4

    iget-object v0, p0, LX/0Hxa;->A03:LX/0PDU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Hxa;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Hxa;->A06:Z

    invoke-static {v2, v1, v0}, LX/0FHh;->A00(LX/0ErJ;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a8000c5ef8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hxa;->A02:LX/0OUC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OUC;->EMx()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final HRZ(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Hxa;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final synthetic Hwm(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v0, p0, LX/0Hxa;->A02:LX/0OUC;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxa;->A01:LX/0OUB;

    check-cast v0, LX/0Aof;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Aof;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LX/0Hxa;->A02:LX/0OUC;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxa;->A01:LX/0OUB;

    check-cast v0, LX/0Aof;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Aof;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
