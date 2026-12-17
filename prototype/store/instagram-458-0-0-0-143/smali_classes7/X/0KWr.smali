.class public final LX/0KWr;
.super LX/0MIO;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/01Yt;->A0m:LX/01Yt;

    sget-object v1, LX/01Yt;->A0H:LX/01Yt;

    sget-object v2, LX/01Yt;->A0L:LX/01Yt;

    sget-object v3, LX/01Yt;->A0z:LX/01Yt;

    sget-object v4, LX/01Yt;->A0F:LX/01Yt;

    sget-object v5, LX/01Yt;->A0t:LX/01Yt;

    sget-object v6, LX/01Yt;->A0y:LX/01Yt;

    filled-new-array/range {v0 .. v6}, [LX/01Yt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KWr;->A00:Ljava/util/List;

    return-void
.end method
