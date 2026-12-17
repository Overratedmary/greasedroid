.class public final LX/0kLV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j3Z;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0j3Z;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "IgNetworkDebugDevTools"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kLV;->A00:LX/0j3Z;

    iput-object v0, p0, LX/0kLV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0tkW;Ljava/lang/String;)LX/0tkW;
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kLV;->A00:LX/0j3Z;

    invoke-virtual {v5}, LX/0j3Z;->A02()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, LX/0j3Z;->A00()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0kLV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0nJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nJs;->A00:LX/0tkW;

    iput-object v5, v1, LX/0nJs;->A01:LX/0j3Z;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/0nJs;->A02:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
