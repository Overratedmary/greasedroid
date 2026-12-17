.class public abstract LX/0ZQp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0Vxw;->A08:LX/0Vxw;

    sget-object v1, LX/0Vxw;->A04:LX/0Vxw;

    sget-object v2, LX/0Vxw;->A05:LX/0Vxw;

    sget-object v3, LX/0Vxw;->A06:LX/0Vxw;

    sget-object v4, LX/0Vxw;->A09:LX/0Vxw;

    sget-object v5, LX/0Vxw;->A07:LX/0Vxw;

    filled-new-array/range {v0 .. v5}, [LX/0Vxw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZQp;->A00:Ljava/util/List;

    return-void
.end method
