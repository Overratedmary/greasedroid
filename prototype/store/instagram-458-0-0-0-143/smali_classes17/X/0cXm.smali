.class public final LX/0cXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keQ;


# instance fields
.field public final synthetic A00:LX/0cRM;

.field public final synthetic A01:LX/0b4s;

.field public final synthetic A02:LX/0kb2;

.field public final synthetic A03:LX/0jsQ;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/0cRM;LX/0b4s;LX/0kb2;LX/0jsQ;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0cXm;->A00:LX/0cRM;

    iput-object p5, p0, LX/0cXm;->A04:LX/01vk;

    iput-object p4, p0, LX/0cXm;->A03:LX/0jsQ;

    iput-object p3, p0, LX/0cXm;->A02:LX/0kb2;

    iput-object p2, p0, LX/0cXm;->A01:LX/0b4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3k(F)V
    .locals 2

    iget-object v0, p0, LX/0cXm;->A00:LX/0cRM;

    iget-boolean v0, v0, LX/0cRM;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cXm;->A03:LX/0jsQ;

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p1, v0

    invoke-interface {v1, p1}, LX/0jsQ;->G4E(F)V

    :cond_0
    return-void
.end method

.method public final GZ0(LX/0Cpv;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0cXm;->A04:LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0cXm;->A00:LX/0cRM;

    iget-object v3, v0, LX/0cRM;->A03:LX/0ate;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v2, v1, p2}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0ate;->A02(LX/0WEW;)V

    return-void
.end method

.method public final GZ4(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cXm;->A00:LX/0cRM;

    const-string v0, "upload_media_duration_ms"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cRM;->A00:Ljava/lang/String;

    return-void
.end method

.method public final GZ7(LX/0Cpv;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cXm;->A04:LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0cXm;->A00:LX/0cRM;

    iget-object v0, v0, LX/0cRM;->A03:LX/0ate;

    invoke-virtual {v0, p2}, LX/0ate;->A03(Ljava/lang/Object;)V

    return-void
.end method
