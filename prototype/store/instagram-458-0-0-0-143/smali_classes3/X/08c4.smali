.class public final LX/08c4;
.super LX/0BAJ;
.source ""


# static fields
.field public static A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/08c4;->A00:[I

    return-void
.end method

.method public static A00([IFIIIII)V
    .locals 5

    sub-int/2addr p3, p2

    sub-int/2addr p5, p4

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    const/4 v0, -0x1

    if-eq p6, v0, :cond_1

    if-eqz p6, :cond_2

    int-to-float v0, p3

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v0, v0

    :goto_0
    aput p3, p0, v4

    aput v0, p0, v2

    :cond_0
    return-void

    :cond_1
    int-to-float v0, p5

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v1, v0

    int-to-float v0, p3

    div-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v0, v0

    if-le v1, p3, :cond_3

    if-gt v0, p5, :cond_0

    goto :goto_0

    :cond_2
    int-to-float v0, p5

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v1, v0

    :cond_3
    aput v1, p0, v4

    aput p5, p0, v2

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0BAJ;->A09:Z

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iput-boolean v1, v0, LX/0Jqo;->A0B:Z

    iget-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iput-boolean v1, v0, LX/0Jqo;->A0B:Z

    iget-object v0, p0, LX/0BAJ;->A05:LX/08oU;

    iput-boolean v1, v0, LX/0Jqo;->A0B:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "HorizontalRun "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0n:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
