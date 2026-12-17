.class public final LX/0P1q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0L1V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0L1V;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0P1q;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0L1V;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0P1q;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0L1V;->A01:Ljava/lang/Long;

    iput-object v0, p0, LX/0P1q;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0L1V;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0P1q;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0L1V;
    .locals 5

    iget-object v4, p0, LX/0P1q;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0P1q;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0P1q;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0P1q;->A02:Ljava/lang/String;

    new-instance v1, LX/0L1V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0L1V;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0L1V;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0L1V;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0L1V;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
