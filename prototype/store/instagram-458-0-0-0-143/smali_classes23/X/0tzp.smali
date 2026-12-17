.class public interface abstract LX/0tzp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0tzp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0kBP;->A00:Ljava/util/Map;

    new-instance v1, LX/0nTu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0nTu;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0tzp;->A00:LX/0tzp;

    return-void
.end method
