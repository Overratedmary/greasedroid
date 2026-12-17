.class public abstract LX/0vCa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xkR;

.field public static final A01:Landroid/util/Size;

.field public static final A02:LX/0woX;

.field public static final A03:LX/0vRi;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v7

    sput-object v7, LX/0vCa;->A01:Landroid/util/Size;

    sget-object v6, LX/0woX;->A07:LX/0woX;

    sput-object v6, LX/0vCa;->A02:LX/0woX;

    sget-object v5, LX/0vLg;->A01:LX/0vLg;

    sget-object v1, LX/0vDE;->A05:Landroid/util/Size;

    const/4 v4, 0x1

    new-instance v0, LX/0wb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0wb9;->A01:Landroid/util/Size;

    iput v4, v0, LX/0wb9;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/0vRi;

    invoke-direct {v2, v5, v0, v3}, LX/0vRi;-><init>(LX/0vLg;LX/0wb9;I)V

    sput-object v2, LX/0vCa;->A03:LX/0vRi;

    new-instance v0, LX/0xkJ;

    invoke-direct {v0}, LX/0xkJ;-><init>()V

    iget-object v1, v0, LX/0xkJ;->A00:LX/0gVg;

    sget-object v0, LX/1ASo;->A02:LX/0uBy;

    invoke-virtual {v1, v0, v7}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v0, LX/1ARP;->A07:LX/0uBy;

    invoke-static {v0, v1, v4}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    sget-object v0, LX/1ASo;->A07:LX/0uBy;

    invoke-static {v0, v1, v3}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    sget-object v0, LX/1ASo;->A05:LX/0uBy;

    invoke-virtual {v1, v0, v2}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    invoke-static {v6, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ATN;->A00:LX/0uBy;

    invoke-virtual {v1, v0, v6}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v1, LX/0xkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xkR;->A00:LX/0xjL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vCa;->A00:LX/0xkR;

    return-void

    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
