.class public final LX/0k9O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0k9O;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0k9O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0k9O;->A00:LX/0k9O;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0k9O;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
