.class public final LX/0mQF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mQF;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0mQF;->A02:Z

    iput-object p2, p0, LX/0mQF;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/08lS;Z)LX/0mQF;
    .locals 6

    const/4 v5, 0x0

    const v0, -0x33b2c9b5    # -5.3795116E7f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x5a602388

    invoke-interface {p0, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const v0, -0x4f5bbdc3

    invoke-interface {p0, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/0lYz;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0lYz;-><init>(JLjava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0mQF;

    invoke-direct {v0, v1, v5, p1}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0mQF;->A00:Ljava/lang/Object;

    iget-boolean v3, p0, LX/0mQF;->A02:Z

    iget-object v2, p0, LX/0mQF;->A01:Ljava/lang/String;

    const-string v0, "XccuResult(result="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
