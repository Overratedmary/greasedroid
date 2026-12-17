.class public abstract LX/0ZXM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0Vsw;->A08:LX/0Vsw;

    sget-object v1, LX/0Vsw;->A07:LX/0Vsw;

    sget-object v2, LX/0Vsw;->A06:LX/0Vsw;

    sget-object v3, LX/0Vsw;->A05:LX/0Vsw;

    sget-object v4, LX/0Vsw;->A03:LX/0Vsw;

    sget-object v5, LX/0Vsw;->A02:LX/0Vsw;

    sget-object v6, LX/0Vsw;->A04:LX/0Vsw;

    filled-new-array/range {v0 .. v6}, [LX/0Vsw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZXM;->A01:Ljava/util/List;

    invoke-static {}, LX/0Vsw;->values()[LX/0Vsw;

    move-result-object v0

    array-length v0, v0

    sput v0, LX/0ZXM;->A00:I

    return-void
.end method
