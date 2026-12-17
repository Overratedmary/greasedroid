.class public final LX/0b8M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0wdC;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0WKQ;

.field public final A07:LX/0vKF;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v5, ""

    .line 268435458
    .line 268435459
    sget-object v7, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v8, v7

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/0b8M;-><init>(LX/0WKQ;LX/0wdC;LX/0vKF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0WKQ;LX/0wdC;LX/0vKF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0b8M;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0b8M;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0b8M;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0b8M;->A00:LX/0wdC;

    iput-object p3, p0, LX/0b8M;->A07:LX/0vKF;

    iput-object p7, p0, LX/0b8M;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0b8M;->A06:LX/0WKQ;

    iput-object p8, p0, LX/0b8M;->A04:Ljava/util/List;

    return-void
.end method
