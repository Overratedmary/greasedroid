.class public final LX/01Ld;
.super LX/07Qy;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/16 v1, 0x2b

    .line 268435458
    .line 268435459
    new-instance v0, LX/08Ii;

    .line 268435460
    .line 268435461
    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, v2, v2, v0}, LX/01Ld;-><init>(LX/0Lxe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Lxe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/07Qy;-><init>(LX/0Lxe;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/01Ld;->A00:Ljava/util/List;

    return-void
.end method
