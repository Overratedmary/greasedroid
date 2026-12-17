.class public final LX/0Hxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8e;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0OTw;

.field public A02:LX/0PDU;

.field public A03:LX/0GqJ;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BMo()LX/0OTw;
    .locals 1

    iget-object v0, p0, LX/0Hxb;->A01:LX/0OTw;

    if-nez v0, :cond_0

    sget-object v0, LX/0Hxe;->A00:LX/0Hxe;

    :cond_0
    return-object v0
.end method

.method public final CAW()LX/0Ew9;
    .locals 5

    iget-object v4, p0, LX/0Hxb;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0Hxb;->A05:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Hxb;->A08:Z

    new-instance v1, LX/0Ew9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ew9;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/0Ew9;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ew9;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0Ew9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CB4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hxb;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EMx()Z
    .locals 5

    iget-boolean v0, p0, LX/0Hxb;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hxb;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0Hxb;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hxb;->A03:LX/0GqJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0Hxb;->A02:LX/0PDU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b002a41c3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public final HRZ(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Hxb;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Hwm(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/0Hxb;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0Hxb;->A03:LX/0GqJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hxb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LX/0Hxb;->A03:LX/0GqJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
