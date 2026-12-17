.class public final LX/0fnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/018H;->A00:LX/018H;

    .line 268435458
    .line 268435459
    const-string v0, "none"

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v2, v0, v1}, LX/0fnX;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0fnX;->A03:Ljava/util/Set;

    iput-object p3, p0, LX/0fnX;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0fnX;->A01:Ljava/lang/Long;

    iput-object p2, p0, LX/0fnX;->A00:Ljava/lang/Long;

    return-void
.end method
