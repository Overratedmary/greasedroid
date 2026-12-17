.class public final LX/0lq4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    sget-object v1, LX/018H;->A00:LX/018H;

    .line 268435457
    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move-object v5, v1

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0lq4;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lq4;->A03:Ljava/util/Set;

    iput-object p2, p0, LX/0lq4;->A02:Ljava/util/Set;

    iput-object p3, p0, LX/0lq4;->A00:Ljava/util/Set;

    iput-object p4, p0, LX/0lq4;->A01:Ljava/util/Set;

    iput-object p5, p0, LX/0lq4;->A04:Ljava/util/Set;

    return-void
.end method
