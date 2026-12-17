.class public abstract LX/0Hto;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gcp;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gcp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hto;->A00:LX/0Gcp;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Hto;->A01:Ljava/util/Map;

    return-void
.end method
