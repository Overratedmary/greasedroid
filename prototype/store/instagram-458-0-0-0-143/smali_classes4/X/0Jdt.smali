.class public abstract LX/0Jdt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KjM;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Jdt;->A01:Ljava/util/Map;

    new-instance v0, LX/0KjM;

    invoke-direct {v0}, LX/0KjM;-><init>()V

    sput-object v0, LX/0Jdt;->A00:LX/0KjM;

    return-void
.end method
