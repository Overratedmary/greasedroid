.class public final LX/0lRV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VZL;

.field public A01:LX/0VZL;

.field public A02:LX/0ted;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0VZL;->A03:LX/0VZL;

    sget-object v0, LX/0pwK;->A00:LX/0pwK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lRV;->A01:LX/0VZL;

    iput-object v1, p0, LX/0lRV;->A00:LX/0VZL;

    iput-object v0, p0, LX/0lRV;->A02:LX/0ted;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lRV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lRV;

    iget-object v1, p0, LX/0lRV;->A01:LX/0VZL;

    iget-object v0, p1, LX/0lRV;->A01:LX/0VZL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lRV;->A00:LX/0VZL;

    iget-object v0, p1, LX/0lRV;->A00:LX/0VZL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lRV;->A02:LX/0ted;

    iget-object v0, p1, LX/0lRV;->A02:LX/0ted;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lRV;->A01:LX/0VZL;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lRV;->A00:LX/0VZL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lRV;->A02:LX/0ted;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {v1, v0}, LX/000H;->A0B(ZI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
