.class public final LX/08I5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/067b;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/067b;->A00:LX/04fZ;

    .line 268435458
    .line 268435459
    const/16 v0, 0x28

    .line 268435460
    .line 268435461
    new-instance v5, LX/0HFq;

    .line 268435462
    .line 268435463
    invoke-direct {v5, v0}, LX/0HFq;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v3, v2

    .line 268435468
    move-object v4, v2

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/08I5;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08I5;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/08I5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/08I5;->A04:LX/067b;

    iput-object p4, p0, LX/08I5;->A01:Ljava/lang/Integer;

    iput-object p5, p0, LX/08I5;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
