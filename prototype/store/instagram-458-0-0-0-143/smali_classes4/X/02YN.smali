.class public abstract LX/02YN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02ZG;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/02YY;

    invoke-direct {v1}, LX/02YY;-><init>()V

    sget-object v0, LX/02Yh;->A00:LX/19zK;

    invoke-interface {v0, v1}, LX/19zK;->AW8(LX/19zN;)V

    iget-object v0, v1, LX/02YY;->A01:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02YY;->A02:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02YY;->A00:LX/1Abm;

    new-instance v1, LX/02ZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02ZG;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/02ZG;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/02ZG;->A00:LX/1Abm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02YN;->A00:LX/02ZG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
