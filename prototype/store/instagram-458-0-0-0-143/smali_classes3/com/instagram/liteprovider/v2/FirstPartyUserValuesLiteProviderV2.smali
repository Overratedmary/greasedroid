.class public Lcom/instagram/liteprovider/v2/FirstPartyUserValuesLiteProviderV2;
.super LX/06g1;
.source ""


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x44

    new-instance v2, LX/08eU;

    invoke-direct {v2, v0}, LX/08eU;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/instagram/liteprovider/v2/FirstPartyUserValuesLiteProviderV2;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v0, 0x1

    .line 536870914
    invoke-direct {p0, v1, v0, v1}, Lcom/instagram/liteprovider/v2/FirstPartyUserValuesLiteProviderV2;-><init>(LX/0VUU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06g1;-><init>()V

    iput-object p1, p0, Lcom/instagram/liteprovider/v2/FirstPartyUserValuesLiteProviderV2;->A00:LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(LX/0VUU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/16 v0, 0x43

    .line 268435461
    .line 268435462
    new-instance v1, LX/08eU;

    .line 268435463
    .line 268435464
    invoke-direct {v1, v0}, LX/08eU;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    new-instance p1, LX/017N;

    .line 268435469
    .line 268435470
    invoke-direct {p1, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/liteprovider/v2/FirstPartyUserValuesLiteProviderV2;-><init>(LX/0VUU;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method
