.class public final LX/01VK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02bC;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/16 v1, 0x26

    .line 268435458
    .line 268435459
    new-instance v0, LX/09NB;

    .line 268435460
    .line 268435461
    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v2, p0, LX/01VK;->A00:LX/02bC;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/01VK;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(LX/02bC;)V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01VK;->A00:LX/02bC;

    iput-object v0, p0, LX/01VK;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
