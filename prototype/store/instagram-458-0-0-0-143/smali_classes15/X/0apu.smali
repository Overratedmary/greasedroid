.class public final LX/0apu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wm8;

.field public A01:Ljava/util/Map;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0Wm8;->A03:LX/0Wm8;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0apu;->A00:LX/0Wm8;

    iput-object v1, p0, LX/0apu;->A01:Ljava/util/Map;

    iput-boolean v0, p0, LX/0apu;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0apu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0apu;->A00:LX/0Wm8;

    iput-object p1, v1, LX/0apu;->A01:Ljava/util/Map;

    iput-boolean p2, v1, LX/0apu;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0apu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0apu;

    iget-object v1, p0, LX/0apu;->A00:LX/0Wm8;

    iget-object v0, p1, LX/0apu;->A00:LX/0Wm8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0apu;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0apu;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0apu;->A02:Z

    iget-boolean v0, p1, LX/0apu;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0apu;->A00:LX/0Wm8;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0apu;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0apu;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
