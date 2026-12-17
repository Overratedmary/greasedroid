.class public final LX/0aXE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0X1n;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aXE;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Float;)LX/0XuW;
    .locals 6

    iget-object v5, p0, LX/0aXE;->A01:LX/0X1n;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0X1n;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    iput-object v1, p0, LX/0aXE;->A01:LX/0X1n;

    iget-wide v2, v5, LX/0X1n;->A00:J

    iput-wide v2, p0, LX/0aXE;->A00:J

    iget-object v0, v5, LX/0X1n;->A01:LX/0bNg;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XuW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0XuW;->A01:J

    iput-object v0, v1, LX/0XuW;->A02:LX/0bNg;

    iput v4, v1, LX/0XuW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_0
.end method
