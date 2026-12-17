.class public abstract LX/0Kt7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/01P2;->A0I:LX/01P2;

    sget-object v1, LX/01P2;->A0J:LX/01P2;

    sget-object v2, LX/01P2;->A0H:LX/01P2;

    sget-object v3, LX/01P2;->A0T:LX/01P2;

    sget-object v4, LX/01P2;->A0m:LX/01P2;

    sget-object v5, LX/01P2;->A09:LX/01P2;

    sget-object v6, LX/01P2;->A0e:LX/01P2;

    filled-new-array/range {v0 .. v6}, [LX/01P2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Kt7;->A01:Ljava/util/List;

    sget-object v4, LX/01P2;->A0O:LX/01P2;

    sget-object v3, LX/01P2;->A0i:LX/01P2;

    sget-object v2, LX/01P2;->A0j:LX/01P2;

    sget-object v1, LX/01P2;->A0Q:LX/01P2;

    sget-object v0, LX/01P2;->A0l:LX/01P2;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/01P2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Kt7;->A00:Ljava/util/List;

    return-void
.end method
