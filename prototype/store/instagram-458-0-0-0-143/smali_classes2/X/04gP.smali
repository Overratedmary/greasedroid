.class public final LX/04gP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 805306368
    const/4 v2, 0x1

    .line 805306369
    const/16 v1, 0x19

    .line 805306370
    .line 805306371
    new-instance v0, LX/0HGq;

    .line 805306372
    .line 805306373
    invoke-direct {v0, v1}, LX/0HGq;-><init>(I)V

    .line 805306374
    .line 805306375
    .line 805306376
    invoke-direct {p0, p1, v0}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    iput-boolean v2, p0, LX/04gP;->A00:Z

    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1aXn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/04gP;->A01:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/04gP;->A02:LX/1aXn;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/0HGq;

    invoke-direct {v0, v1}, LX/0HGq;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04gP;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/04gP;->A02:LX/1aXn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1aXn;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/04gP;->A01:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/04gP;->A02:LX/1aXn;

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, LX/04gP;->A00:Z

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/04gP;->A01:Ljava/lang/String;

    const-string v1, "AccessibilityKey: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
