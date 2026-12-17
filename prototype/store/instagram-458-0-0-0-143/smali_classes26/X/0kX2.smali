.class public final LX/0kX2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roy;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "audio/aac"

    const-string v2, "audio/aacp"

    const-string v1, "audio/mp4a-latm"

    const-string v0, "audio/mp4a"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kX2;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kX2;->A00:Ljava/util/Set;

    iput-object p2, p0, LX/0kX2;->A02:Ljava/util/Set;

    iput-object p3, p0, LX/0kX2;->A01:Ljava/util/Set;

    iput-boolean p4, p0, LX/0kX2;->A03:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 3

    sget-object v1, LX/0kX2;->A04:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final AbT(Ljava/lang/String;Ljava/lang/String;J)LX/0Dja;
    .locals 2

    const v0, 0x27173776

    invoke-static {p1, v0}, LX/00ZI;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Dja;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0Dja;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final Abv(LX/07a9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0toS;
    .locals 5

    if-nez p7, :cond_0

    iget-object v0, p0, LX/0kX2;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0kX2;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kX2;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, p0, LX/0kX2;->A03:Z

    sget-object v2, LX/0cxC;->A02:LX/0cxC;

    const/16 v1, 0x12

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    new-instance v1, LX/0kWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kWr;->A08:LX/0cxC;

    iput-boolean v4, v1, LX/0kWr;->A0E:Z

    iput-boolean v3, v1, LX/0kWr;->A0F:Z

    iput-object p4, v1, LX/0kWr;->A0B:Ljava/lang/String;

    iput-wide p5, v1, LX/0kWr;->A02:J

    iput-object v0, v1, LX/0kWr;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kFj;->A00(LX/0kWr;Ljava/lang/Object;)V

    :goto_0
    check-cast v1, LX/0toS;

    return-object v1

    :cond_0
    const v0, 0x4120babf

    invoke-static {p2, v0}, LX/00ZI;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Dja;

    invoke-direct {v1, v0, p4, p5, p6}, LX/0Dja;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public final AcD(LX/07a9;Ljava/lang/String;Ljava/lang/String;J)LX/0toS;
    .locals 2

    iget-object v0, p0, LX/0kX2;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0kX2;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0kWq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0kWq;->A03:Ljava/lang/String;

    iput-wide p4, v1, LX/0kWq;->A00:J

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0kWq;->A02:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kWq;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, -0x7d328e24

    invoke-static {p2, v0}, LX/00ZI;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Dja;

    invoke-direct {v1, v0, p3, p4, p5}, LX/0Dja;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v1
.end method
