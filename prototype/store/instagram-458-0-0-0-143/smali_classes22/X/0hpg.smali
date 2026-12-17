.class public final LX/0hpg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Point;

.field public A02:Landroid/graphics/Point;

.field public A03:LX/045Y;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Exception;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/045Y;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0hpg;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0hpg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0hpg;->A03:LX/045Y;

    iput v2, v1, LX/0hpg;->A00:I

    iput-object v0, v1, LX/0hpg;->A01:Landroid/graphics/Point;

    iput-object v0, v1, LX/0hpg;->A02:Landroid/graphics/Point;

    iput-object p2, v1, LX/0hpg;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hpg;->A04:Ljava/lang/Double;

    iput-object p1, v1, LX/0hpg;->A05:Ljava/lang/Exception;

    iget-object v0, p0, LX/045Y;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0hpg;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v2, p0, LX/0hpg;->A03:LX/045Y;

    iget v8, p0, LX/0hpg;->A00:I

    iget-object v7, p0, LX/0hpg;->A01:Landroid/graphics/Point;

    iget-object v6, p0, LX/0hpg;->A02:Landroid/graphics/Point;

    iget-object v1, p0, LX/0hpg;->A06:Ljava/lang/Integer;

    iget-object v5, p0, LX/0hpg;->A04:Ljava/lang/Double;

    const/4 v4, 0x0

    iget-object v3, p0, LX/0hpg;->A07:Ljava/lang/String;

    const-string v0, "RenderResult(renderConfig="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", jpegQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputCropSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "SUCCESS"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUploadMsssim="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUploadSsim="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RENDER_FAIL"

    goto :goto_0

    :cond_1
    const-string v0, "IO_FAIL"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
