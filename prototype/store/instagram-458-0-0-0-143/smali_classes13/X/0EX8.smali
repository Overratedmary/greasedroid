.class public final LX/0EX8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0EX8;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EX8;

    invoke-direct {v0}, LX/0EX8;-><init>()V

    sput-object v0, LX/0EX8;->A03:LX/0EX8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0EX8;->A01:Z

    iput-boolean v0, p0, LX/0EX8;->A00:Z

    iput-boolean v0, p0, LX/0EX8;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0EX8;
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    new-instance v1, LX/0EX8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0EX8;->A01:Z

    iput-boolean p2, v1, LX/0EX8;->A00:Z

    iput-boolean v3, v1, LX/0EX8;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EX8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EX8;

    iget-boolean v1, p0, LX/0EX8;->A01:Z

    iget-boolean v0, p1, LX/0EX8;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EX8;->A00:Z

    iget-boolean v0, p1, LX/0EX8;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EX8;->A02:Z

    iget-boolean v0, p1, LX/0EX8;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0EX8;->A01:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0EX8;->A00:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EX8;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
