.class public abstract LX/0gO6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "androidx.xr.compose.material3"

    const-string v3, "androidx.xr.glimmer"

    const-string v2, "androidx.compose.material"

    const-string v1, "androidx.wear.compose.material"

    const-string v0, "androidx.wear.compose.remote.material3"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gO6;->A00:Ljava/util/List;

    const/16 v1, 0x19

    new-instance v0, LX/0ST4;

    invoke-direct {v0, v1}, LX/0ST4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0gO6;->A01:LX/0VUU;

    return-void
.end method
