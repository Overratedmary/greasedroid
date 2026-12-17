.class public final LX/037a;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0Lxd;
.implements LX/0aFP;


# static fields
.field public static final A0y:LX/019u;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FundRaiserIntf;

.field public A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

.field public A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

.field public A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

.field public A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

.field public A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/06oj;

.field public A08:LX/06oj;

.field public A09:LX/037b;

.field public A0A:LX/0nWw;

.field public A0B:LX/02gl;

.field public A0C:LX/02Rj;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/Long;

.field public A0V:Ljava/lang/Long;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/util/List;

.field public A0r:Ljava/util/List;

.field public A0s:Ljava/util/List;

.field public A0t:Ljava/util/List;

.field public A0u:Ljava/util/Set;

.field public final A0v:LX/037c;

.field public final A0w:Z

.field public final A0x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\""

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/037a;->A0y:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/05fB;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/037a;->A0t:Ljava/util/List;

    .line 268435465
    .line 268435466
    sget-object v0, LX/037b;->A0E:LX/037b;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/037a;->A09:LX/037b;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/HashSet;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/037a;->A0u:Ljava/util/Set;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/ArrayList;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/037a;->A0s:Ljava/util/List;

    .line 268435483
    .line 268435484
    const/4 v1, 0x1

    .line 268435485
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, LX/037a;->A0E:Ljava/lang/Boolean;

    .line 268435490
    .line 268435491
    const/4 v0, 0x0

    .line 268435492
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    iput-object v0, p0, LX/037a;->A0M:Ljava/lang/Boolean;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/037a;->A0K:Ljava/lang/Boolean;

    .line 268435499
    .line 268435500
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 268435501
    .line 268435502
    iput-object v0, p0, LX/037a;->A0N:Ljava/lang/Integer;

    .line 268435503
    .line 268435504
    new-instance v0, LX/037c;

    .line 268435505
    .line 268435506
    invoke-direct {v0, p0}, LX/037c;-><init>(LX/037a;)V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object v0, p0, LX/037a;->A0v:LX/037c;

    .line 268435510
    .line 268435511
    iput-boolean v1, p0, LX/037a;->A0x:Z

    .line 268435512
    .line 268435513
    iput-boolean v1, p0, LX/037a;->A0w:Z

    .line 268435514
    .line 268435515
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/BroadcastIntf;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/05fB;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/037a;->A0t:Ljava/util/List;

    sget-object v0, LX/037b;->A0E:LX/037b;

    iput-object v0, p0, LX/037a;->A09:LX/037b;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/037a;->A0u:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/037a;->A0s:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/037a;->A0E:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0M:Ljava/lang/Boolean;

    iput-object v0, p0, LX/037a;->A0K:Ljava/lang/Boolean;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/037a;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/037c;

    invoke-direct {v0, p0}, LX/037c;-><init>(LX/037a;)V

    iput-object v0, p0, LX/037a;->A0v:LX/037c;

    iput-boolean v1, p0, LX/037a;->A0x:Z

    iput-boolean v1, p0, LX/037a;->A0w:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0c:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/037a;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEe()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0g:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0e:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0f:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CcJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0l:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bgf()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bgf()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bgf()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    move-result v3

    new-instance v0, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    invoke-direct {v0, v4, v3}, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;-><init>(II)V

    iput-object v0, p0, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0B:LX/02gl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx8()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx8()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0P:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx9()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0t:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dle()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0O:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D1W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D1W()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0S:Ljava/lang/Long;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Ce5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CVW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0h:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/037b;->A00(Ljava/lang/String;)LX/037b;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A09:LX/037b;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CIB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0F:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02Rj;->A00(I)LX/02Rj;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0C:LX/02Rj;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->EWn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->EWn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0J:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C8D()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0G:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BLs()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dsv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0d:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D3I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D3I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0U:Ljava/lang/Long;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DHe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DHe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0V:Ljava/lang/Long;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ClN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0i:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CCx()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CCx()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0Y:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ETC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    iput-object v2, p0, LX/037a;->A0H:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BPG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0u:Ljava/util/Set;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D2O()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, p0, LX/037a;->A0T:Ljava/lang/Long;

    :cond_c
    :goto_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Edh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Edh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0E:Ljava/lang/Boolean;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DNz()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0M:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BtY()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0D:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Daf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DTS()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    iput-object v0, p0, LX/037a;->A0s:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C2e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;

    invoke-static {v0}, LX/037a;->A00(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;)LX/0Vmu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    move-object v0, v2

    goto :goto_2

    :cond_f
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00e32

    const-string v0, "BroadcastItem: Non-numeric question_pk"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "question_pk"

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    goto :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    iput-object v2, p0, LX/037a;->A0q:Ljava/util/List;

    return-void

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;)LX/0Vmu;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x6f2706be

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {p0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0Kd9;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0xb9535c7

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const v0, 0x1a23a8a

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    const v0, -0x3c68a887

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    const v0, 0x5513b8e8

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    sget-object v1, LX/0Spp;->A03:LX/0Spp;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    sget-object v1, LX/0Ssj;->A01:Ljava/util/Map;

    if-eqz v7, :cond_7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ssj;

    if-nez v8, :cond_1

    sget-object v8, LX/0Ssj;->A08:LX/0Ssj;

    :cond_1
    const v0, -0x66ca7c04

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x306930

    invoke-interface {p0, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    move-object v11, v1

    :cond_3
    :goto_5
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_4

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0VdF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0VdF;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0VdF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v1, LX/0Vmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Vmu;->A03:J

    iput-wide v4, v1, LX/0Vmu;->A02:J

    iput v10, v1, LX/0Vmu;->A01:I

    iput v9, v1, LX/0Vmu;->A00:I

    iput-object v8, v1, LX/0Vmu;->A05:LX/0Ssj;

    iput-object v7, v1, LX/0Vmu;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0Vmu;->A04:LX/0VdF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {p0, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0Kd8;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v11, v1

    invoke-interface {p0, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v7, v6

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/time/OffsetDateTime;
    .locals 3

    sget-object v0, LX/037a;->A0y:LX/019u;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/time/OffsetDateTime;

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A0A()I
    .locals 1

    iget-object v0, p0, LX/037a;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()J
    .locals 2

    iget-object v0, p0, LX/037a;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A0C()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/037a;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final A0D()LX/02gl;
    .locals 2

    iget-object v0, p0, LX/037a;->A0B:LX/02gl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/037a;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/00wH;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/00wH;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/037a;->A0A:LX/0nWw;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/037a;->A0h:Ljava/lang/String;

    iget-object v4, p0, LX/037a;->A0n:Ljava/lang/String;

    if-eqz v4, :cond_10

    if-eqz v1, :cond_10

    sget-object v0, LX/00vC;->A07:LX/00vC;

    new-instance v3, LX/00vE;

    invoke-direct {v3, v0, v1}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v4, v3, LX/00vE;->A0N:Ljava/lang/String;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/037a;->A0R:Ljava/lang/Long;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/00vE;->A03:J

    iget-object v0, p0, LX/037a;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v3, LX/00vE;->A0b:Z

    :cond_4
    :goto_1
    invoke-virtual {v3}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, LX/037a;->A0I(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_10

    if-eqz v6, :cond_10

    if-eqz p4, :cond_7

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81134800e86c7dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/037a;->A0X:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    sget-object v0, LX/00vC;->A06:LX/00vC;

    new-instance v3, LX/00vE;

    invoke-direct {v3, v0, v6}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v2, v3, LX/00vE;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/037a;->A0e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/00vE;->A0W:Z

    if-eqz p5, :cond_f

    if-nez p2, :cond_9

    if-eqz v1, :cond_e

    iget-object p2, p0, LX/037a;->A0X:Ljava/lang/String;

    :cond_9
    :goto_2
    iput-object p2, v3, LX/00vE;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/037a;->A0l:Ljava/lang/String;

    iput-object v0, v3, LX/00vE;->A0G:Ljava/lang/String;

    iput-object v5, v3, LX/00vE;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/037a;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, v3, LX/00vE;->A0X:Z

    iget-object v0, p0, LX/037a;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v3, LX/00vE;->A0b:Z

    if-eqz p3, :cond_4

    iget-object v2, p0, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v2, :cond_4

    const v1, 0x69c9ba18

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/00vE;->A09:Ljava/lang/Float;

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    iget-object p2, p0, LX/037a;->A0f:Ljava/lang/String;

    goto :goto_2

    :cond_f
    move-object p2, v5

    goto :goto_2

    :cond_10
    return-object v5
.end method

.method public final A0G()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/037a;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/037a;->A0e:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/037a;->A0g:Ljava/lang/String;

    if-eqz v3, :cond_1

    :cond_0
    const-string v0, "&ms="

    invoke-static {v3, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8300f60016003dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s&ms=%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final A0J()Ljava/util/Set;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/037a;->A0u:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;LX/037a;)V
    .locals 3

    iget-object v1, p0, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {p2}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/037a;->A0B:LX/02gl;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/037a;->A0B:LX/02gl;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const-string v2, "Failed requirement."

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p2}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/037a;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_0
    iget-object v0, p2, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    iput-object v0, p0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    iget-object v2, p0, LX/037a;->A0g:Ljava/lang/String;

    iget-object v1, p0, LX/037a;->A0e:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A0g:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0g:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A0e:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0e:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A0l:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0l:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A0e:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/037a;->A0g:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/037a;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/037a;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134800bd6c6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p2, LX/037a;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_6
    iget-object v0, p2, LX/037a;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v1, :cond_9

    if-eqz v0, :cond_13

    iget-object v1, p2, LX/037a;->A0f:Ljava/lang/String;

    iget-object v2, p0, LX/037a;->A0f:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/037a;->A01(Ljava/lang/String;)Ljava/time/OffsetDateTime;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/037a;->A01(Ljava/lang/String;)Ljava/time/OffsetDateTime;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/time/OffsetDateTime;->isBefore(Ljava/time/OffsetDateTime;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_8
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134800c86c75L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_9
    :goto_3
    iget-object v0, p2, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    iput-object v0, p0, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    iget-object v0, p2, LX/037a;->A0P:Ljava/lang/Integer;

    iput-object v0, p0, LX/037a;->A0P:Ljava/lang/Integer;

    iget-object v0, p2, LX/037a;->A0t:Ljava/util/List;

    iput-object v0, p0, LX/037a;->A0t:Ljava/util/List;

    iget-object v0, p2, LX/037a;->A0O:Ljava/lang/Integer;

    iput-object v0, p0, LX/037a;->A0O:Ljava/lang/Integer;

    iget-object v0, p2, LX/037a;->A0S:Ljava/lang/Long;

    iput-object v0, p0, LX/037a;->A0S:Ljava/lang/Long;

    iget-object v0, p2, LX/037a;->A0L:Ljava/lang/Boolean;

    iput-object v0, p0, LX/037a;->A0L:Ljava/lang/Boolean;

    iget-object v0, p2, LX/037a;->A0F:Ljava/lang/Boolean;

    iput-object v0, p0, LX/037a;->A0F:Ljava/lang/Boolean;

    iget-object v0, p2, LX/037a;->A09:LX/037b;

    iput-object v0, p0, LX/037a;->A09:LX/037b;

    iget-object v0, p2, LX/037a;->A0n:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0n:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A0U:Ljava/lang/Long;

    iput-object v0, p0, LX/037a;->A0U:Ljava/lang/Long;

    iget-object v0, p2, LX/037a;->A0V:Ljava/lang/Long;

    iput-object v0, p0, LX/037a;->A0V:Ljava/lang/Long;

    iget-object v0, p2, LX/037a;->A0i:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0i:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/037a;->A0Z:Ljava/lang/String;

    :cond_a
    iget-object v0, p2, LX/037a;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, p0, LX/037a;->A0b:Ljava/lang/String;

    :cond_b
    iget-object v1, p2, LX/037a;->A0u:Ljava/util/Set;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/037a;->A0u:Ljava/util/Set;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/037a;->A0u:Ljava/util/Set;

    :goto_4
    iget-object v0, p0, LX/037a;->A0u:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v1, p2, LX/037a;->A0s:Ljava/util/List;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/037a;->A0s:Ljava/util/List;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/037a;->A0s:Ljava/util/List;

    :goto_5
    iget-object v0, p0, LX/037a;->A0s:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    iget-object v0, p2, LX/037a;->A0T:Ljava/lang/Long;

    iput-object v0, p0, LX/037a;->A0T:Ljava/lang/Long;

    iget-object v0, p2, LX/037a;->A0J:Ljava/lang/Boolean;

    iput-object v0, p0, LX/037a;->A0J:Ljava/lang/Boolean;

    iget-object v0, p2, LX/037a;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    iput-object v0, p0, LX/037a;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    iget-object v0, p2, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    iput-object v0, p0, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    iget-object v0, p2, LX/037a;->A0d:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0d:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0Y:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A0H:Ljava/lang/Boolean;

    iput-object v0, p0, LX/037a;->A0H:Ljava/lang/Boolean;

    iget-object v0, p2, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_e

    iput-object v0, p0, LX/037a;->A0A:LX/0nWw;

    :cond_e
    iget-object v0, p2, LX/037a;->A0M:Ljava/lang/Boolean;

    iput-object v0, p0, LX/037a;->A0M:Ljava/lang/Boolean;

    iget-object v0, p2, LX/037a;->A0D:Ljava/lang/Boolean;

    iput-object v0, p0, LX/037a;->A0D:Ljava/lang/Boolean;

    iget-object v0, p2, LX/037a;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_f

    iput-object v0, p0, LX/037a;->A0m:Ljava/lang/String;

    :cond_f
    iget-object v0, p2, LX/037a;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/037a;->A0N:Ljava/lang/Integer;

    iget-object v0, p2, LX/037a;->A0K:Ljava/lang/Boolean;

    iput-object v0, p0, LX/037a;->A0K:Ljava/lang/Boolean;

    iget-object v0, p2, LX/037a;->A0p:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0p:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A0o:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0o:Ljava/lang/String;

    iget-object v0, p2, LX/037a;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    iput-object v0, p0, LX/037a;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    iget-object v0, p2, LX/037a;->A0r:Ljava/util/List;

    iput-object v0, p0, LX/037a;->A0r:Ljava/util/List;

    iget-object v0, p2, LX/037a;->A0q:Ljava/util/List;

    iput-object v0, p0, LX/037a;->A0q:Ljava/util/List;

    iget-object v0, p2, LX/037a;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_10

    iput-object v0, p0, LX/037a;->A0a:Ljava/lang/String;

    :cond_10
    iget-object v0, p2, LX/037a;->A08:LX/06oj;

    if-eqz v0, :cond_17

    iput-object v0, p0, LX/037a;->A08:LX/06oj;

    return-void

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_5

    :cond_12
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_4

    :cond_13
    iget-object v0, p2, LX/037a;->A0f:Ljava/lang/String;

    iput-object v0, p0, LX/037a;->A0f:Ljava/lang/String;

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0L()Z
    .locals 1

    iget-object v0, p0, LX/037a;->A0B:LX/02gl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 3

    iget-object v0, p0, LX/037a;->A0B:LX/02gl;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/037a;->A0u:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final A0N(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Obw;->A00:LX/0Gpm;

    sget-object v0, LX/0Obw;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/037a;->A0B()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final ATZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0I:Ljava/lang/Boolean;

    return-void
.end method

.method public final CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
    .locals 1

    iget-object v0, p0, LX/037a;->A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    return-object v0
.end method

.method public final Cb9()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D19()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v2

    return-object v0

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final D1C()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v3

    return-object v0

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/037a;->A0j:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final ERH()Z
    .locals 1

    iget-boolean v0, p0, LX/037a;->A0w:Z

    return v0
.end method

.method public final ETz()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/037a;->A0I:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/037a;->A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jko;->A06(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/037a;->A0I:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final EVj()Z
    .locals 1

    iget-boolean v0, p0, LX/037a;->A0x:Z

    return v0
.end method

.method public final EaW()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/037a;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
