.class public final LX/0lK3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UWU;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/011r;->A00:LX/011r;

    .line 268435457
    .line 268435458
    const/16 v1, 0x27

    .line 268435459
    .line 268435460
    new-instance v0, LX/08Ac;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v2, p0, LX/0lK3;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0lK3;->A02:Lkotlin/jvm/functions/Function0;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    sget-object v2, LX/011r;->A00:LX/011r;

    const/16 v1, 0x27

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0lK3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0lK3;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
