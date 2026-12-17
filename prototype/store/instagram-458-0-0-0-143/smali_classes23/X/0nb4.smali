.class public final LX/0nb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lom;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xd

    new-instance v2, LX/0dy5;

    invoke-direct {v2, v0}, LX/0dy5;-><init>(I)V

    const/16 v0, 0x52

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0nb4;->A04:Z

    iput-boolean v0, p0, LX/0nb4;->A03:Z

    iput-object v2, p0, LX/0nb4;->A02:LX/1aXn;

    iput-object v1, p0, LX/0nb4;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nb4;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final CFv()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nb4;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJt(Landroid/content/Context;)LX/0IEV;
    .locals 4

    iget-boolean v0, p0, LX/0nb4;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0bG4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bG4;->A00:Landroid/content/Context;

    new-instance v0, LX/0ms9;

    invoke-direct {v0}, LX/0ms9;-><init>()V

    iput-object v0, v3, LX/0bG4;->A01:LX/0ms9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0bG4;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v2, "ota"

    :goto_0
    invoke-virtual {v3}, LX/0IEV;->A02()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/0nb4;->A02:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-boolean v0, p0, LX/0nb4;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nb4;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "ota_empty_no_fallback"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    new-instance v3, LX/0H5V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0H5V;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "bundled_cache_miss"

    goto :goto_0

    :cond_3
    new-instance v3, LX/0H5V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0H5V;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "bundled_gate_off"

    goto :goto_0
.end method
