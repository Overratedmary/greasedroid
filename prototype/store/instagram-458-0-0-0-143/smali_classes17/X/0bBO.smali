.class public final LX/0bBO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bBO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bBO;->A00:LX/0bBO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0JQQ;)LX/0YDY;
    .locals 3

    invoke-interface {p1}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xf

    if-eq v2, v0, :cond_0

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    const/16 v1, 0xb

    if-eq v2, v1, :cond_2

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/0FJi;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0FJi;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0FJi;->A01:LX/0nWY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nWY;->A02:Ljava/lang/Integer;

    :cond_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0YDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YDY;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YDY;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
