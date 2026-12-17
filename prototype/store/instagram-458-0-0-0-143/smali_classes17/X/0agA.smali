.class public final LX/0agA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aAj;

.field public A01:LX/1a1n;

.field public A02:LX/0kdP;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/0dh2;->A00:LX/0dh2;

    sget-object v3, LX/0dh6;->A00:LX/0dh6;

    sget-object v2, LX/0diR;->A00:LX/0diR;

    const/16 v1, 0xda

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0agA;->A00:LX/1aAj;

    iput-object v3, p0, LX/0agA;->A01:LX/1a1n;

    iput-object v2, p0, LX/0agA;->A02:LX/0kdP;

    iput-object v0, p0, LX/0agA;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0agA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0agA;

    iget-object v1, p0, LX/0agA;->A00:LX/1aAj;

    iget-object v0, p1, LX/0agA;->A00:LX/1aAj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0agA;->A01:LX/1a1n;

    iget-object v0, p1, LX/0agA;->A01:LX/1a1n;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0agA;->A02:LX/0kdP;

    iget-object v0, p1, LX/0agA;->A02:LX/0kdP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0agA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0agA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0agA;->A00:LX/1aAj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0agA;->A01:LX/1a1n;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0agA;->A02:LX/0kdP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0agA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
