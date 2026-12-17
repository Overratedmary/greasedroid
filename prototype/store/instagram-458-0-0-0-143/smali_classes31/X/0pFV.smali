.class public final LX/0pFV;
.super LX/14fz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 7

    const v0, 0x7f13115a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const v5, 0x7f131151

    const v6, 0x7f13114d

    move-object v0, p0

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/14fz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method
