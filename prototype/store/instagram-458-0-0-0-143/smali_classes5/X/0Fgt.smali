.class public abstract LX/0Fgt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/00SL;->A0K:LX/00SL;

    sget-object v2, LX/00SL;->A0H:LX/00SL;

    sget-object v1, LX/00SL;->A0I:LX/00SL;

    sget-object v0, LX/00SL;->A0J:LX/00SL;

    filled-new-array {v3, v2, v1, v0}, [LX/00SL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fgt;->A01:Ljava/util/List;

    sget-object v3, LX/00SL;->A0G:LX/00SL;

    sget-object v2, LX/00SL;->A0D:LX/00SL;

    sget-object v1, LX/00SL;->A0E:LX/00SL;

    sget-object v0, LX/00SL;->A0F:LX/00SL;

    filled-new-array {v3, v2, v1, v0}, [LX/00SL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fgt;->A00:Ljava/util/List;

    return-void
.end method
