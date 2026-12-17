.class public final LX/0iyL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0m9Y;

.field public A01:LX/0idb;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0idb;

    invoke-direct {v2, v0, v0, v0}, LX/0idb;-><init>(FFF)V

    sget-object v1, LX/0m9Y;->A02:LX/0m9Y;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0iyL;->A01:LX/0idb;

    iput-object v1, p0, LX/0iyL;->A00:LX/0m9Y;

    iput-boolean v0, p0, LX/0iyL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0m9Y;LX/0idb;Z)LX/0iyL;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iyL;->A01:LX/0idb;

    iput-object p0, v1, LX/0iyL;->A00:LX/0m9Y;

    iput-boolean p2, v1, LX/0iyL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0iDI;)LX/0idb;
    .locals 0

    iget-object p0, p0, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0iyL;

    iget-object p0, p0, LX/0iyL;->A01:LX/0idb;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iyL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iyL;

    iget-object v1, p0, LX/0iyL;->A01:LX/0idb;

    iget-object v0, p1, LX/0iyL;->A01:LX/0idb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iyL;->A00:LX/0m9Y;

    iget-object v0, p1, LX/0iyL;->A00:LX/0m9Y;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iyL;->A02:Z

    iget-boolean v0, p1, LX/0iyL;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iyL;->A01:LX/0idb;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0iyL;->A00:LX/0m9Y;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0iyL;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
