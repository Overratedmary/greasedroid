.class public final synthetic LX/0xiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18wp;


# instance fields
.field public final synthetic A00:LX/0wAb;

.field public final synthetic A01:LX/1AQm;

.field public final synthetic A02:LX/0xhf;


# direct methods
.method public synthetic constructor <init>(LX/0wAb;LX/1AQm;LX/0xhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0xiJ;->A02:LX/0xhf;

    iput-object p2, p0, LX/0xiJ;->A01:LX/1AQm;

    iput-object p1, p0, LX/0xiJ;->A00:LX/0wAb;

    return-void
.end method


# virtual methods
.method public final GWB(LX/0rt4;)V
    .locals 8

    iget-object v3, p0, LX/0xiJ;->A02:LX/0xhf;

    iget-object v2, p0, LX/0xiJ;->A01:LX/1AQm;

    iget-object v1, p0, LX/0xiJ;->A00:LX/0wAb;

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    invoke-interface {v2}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v0

    invoke-interface {v0}, LX/1AB5;->COC()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v5

    iget-object v4, v3, LX/0xhf;->A00:LX/0g3w;

    iget-object v3, v4, LX/0g3w;->A04:LX/0xGk;

    iget-object v2, v1, LX/0wAb;->A01:Landroid/util/Size;

    const-string v0, "PreviewTransform"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    check-cast p1, LX/0gRF;

    iget-object v0, p1, LX/0gRF;->A03:Landroid/graphics/Rect;

    iput-object v0, v3, LX/0xGk;->A03:Landroid/graphics/Rect;

    iget v0, p1, LX/0gRF;->A00:I

    iput v0, v3, LX/0xGk;->A00:I

    iget v1, p1, LX/0gRF;->A01:I

    iput v1, v3, LX/0xGk;->A01:I

    iput-object v2, v3, LX/0xGk;->A04:Landroid/util/Size;

    iput-boolean v5, v3, LX/0xGk;->A07:Z

    iget-boolean v0, p1, LX/0gRF;->A04:Z

    iput-boolean v0, v3, LX/0xGk;->A06:Z

    iget-object v0, p1, LX/0gRF;->A02:Landroid/graphics/Matrix;

    iput-object v0, v3, LX/0xGk;->A02:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0g3w;->A08:LX/0tdX;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0gwE;

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v6, v4, LX/0g3w;->A0F:Z

    :goto_0
    invoke-virtual {v4}, LX/0g3w;->A01()V

    return-void

    :cond_1
    iput-boolean v7, v4, LX/0g3w;->A0F:Z

    goto :goto_0
.end method
