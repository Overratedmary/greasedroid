.class public final LX/0EbB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HDn;

.field public final A01:LX/055J;

.field public final A02:LX/0Hkz;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/055J;LX/0Hkz;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0EbB;->A01:LX/055J;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/0EbB;->A00:LX/0HDn;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0EbB;->A03:Lkotlin/jvm/functions/Function1;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0EbB;->A02:LX/0Hkz;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0HDn;LX/055J;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0EbB;->A01:LX/055J;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0EbB;->A00:LX/0HDn;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/0EbB;->A03:Lkotlin/jvm/functions/Function1;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0EbB;->A02:LX/0Hkz;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EbB;->A01:LX/055J;

    iput-object v0, p0, LX/0EbB;->A00:LX/0HDn;

    iput-object p1, p0, LX/0EbB;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0EbB;->A02:LX/0Hkz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0EbB;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0EbB;->A01:LX/055J;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0EbB;->A00:LX/0HDn;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EbB;->A02:LX/0Hkz;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, LX/0HDn;->A04(LX/0HDn;LX/0Hkz;)LX/0HDn;

    move-result-object v0

    :cond_1
    invoke-static {v0, p2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "BloksCallback"

    const-string v0, "An attempt to invoke an invalid callback"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
