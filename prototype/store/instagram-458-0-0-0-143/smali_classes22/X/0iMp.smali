.class public final LX/0iMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/0eLG;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iMp;->A05:Ljava/lang/String;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, p0, LX/0iMp;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0iMp;Ljava/lang/Double;Ljava/lang/Integer;)LX/0fG5;
    .locals 5

    iget-object v4, p0, LX/0iMp;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/0iMp;->A00:D

    iget-object v0, p0, LX/0iMp;->A03:Ljava/lang/Double;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fG5;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0fG5;->A03:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0fG5;->A00:D

    iput-object p1, v1, LX/0fG5;->A02:Ljava/lang/Double;

    iput-object v0, v1, LX/0fG5;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
