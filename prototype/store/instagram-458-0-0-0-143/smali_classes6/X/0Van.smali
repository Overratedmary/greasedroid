.class public final LX/0Van;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pqW;


# instance fields
.field public final synthetic A00:LX/0OsX;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0OsX;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Van;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Van;->A00:LX/0OsX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H2b(LX/0OvE;)LX/0f7o;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Van;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, p0, LX/0Van;->A00:LX/0OsX;

    iget-boolean v0, v1, LX/0OsX;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0OvE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-boolean v0, v1, LX/0OsX;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0OvE;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0f7o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0f7o;->A00:I

    iput-object v0, v1, LX/0f7o;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
