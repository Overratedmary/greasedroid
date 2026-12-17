.class public abstract LX/0trM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0meZ;->A03:LX/0meZ;

    sget-object v1, LX/0meZ;->A08:LX/0meZ;

    sget-object v2, LX/0meZ;->A09:LX/0meZ;

    sget-object v3, LX/0meZ;->A07:LX/0meZ;

    sget-object v4, LX/0meZ;->A02:LX/0meZ;

    sget-object v5, LX/0meZ;->A05:LX/0meZ;

    sget-object v6, LX/0meZ;->A06:LX/0meZ;

    filled-new-array/range {v0 .. v6}, [LX/0meZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0trM;->A00:Ljava/util/List;

    return-void
.end method
