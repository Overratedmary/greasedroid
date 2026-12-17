.class public final LX/0ZlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dfm;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0ZlQ;->A00:F

    iput p3, p0, LX/0ZlQ;->A01:F

    iput-object p1, p0, LX/0ZlQ;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget v3, p0, LX/0ZlQ;->A00:F

    iget-object v2, p0, LX/0ZlQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-wide/16 v0, 0xc8

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v6, LX/0E25;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0E25;->A01:F

    iput v3, v6, LX/0E25;->A00:F

    iput-wide v0, v6, LX/0E25;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, p0, LX/0ZlQ;->A01:F

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-wide/16 v0, 0xc8

    :goto_1
    new-instance v4, LX/0E26;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0E26;->A01:F

    iput v5, v4, LX/0E26;->A00:F

    iput-wide v0, v4, LX/0E26;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-wide/16 v2, 0xc8

    :goto_2
    new-instance v1, LX/0E28;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0E28;->A01:F

    iput v5, v1, LX/0E28;->A00:F

    iput-wide v2, v1, LX/0E28;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4, v1, v7}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VId;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide/16 v2, 0x96

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x96

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x96

    goto :goto_0
.end method
