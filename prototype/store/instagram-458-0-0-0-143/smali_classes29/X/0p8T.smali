.class public final LX/0p8T;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0p8T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p8T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0p8T;->A00:LX/0p8T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2d0f6834

    if-eq v1, v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, -0x266f082

    if-eq v1, v0, :cond_2

    const v0, 0x683094a

    if-ne v1, v0, :cond_1

    const-string v0, "scale"

    invoke-static {p1, v3, v0, v2}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "rotation"

    invoke-static {p1, v4, v0, v2}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "offset_y"

    invoke-static {p1, v5, v0, v2}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v0, "offset_x"

    invoke-static {p1, v6, v0, v2}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/BaselTransformKeyframeValueImpl;

    invoke-direct {v0, v6, v5, v4, v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeValueImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method
