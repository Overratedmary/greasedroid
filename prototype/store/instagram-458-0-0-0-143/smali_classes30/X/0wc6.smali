.class public final LX/0wc6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0wc6;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "_italic"

    const-string v2, "_bold_italic"

    const-string v1, ""

    const-string v0, "_bold"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0wc6;->A03:[Ljava/lang/String;

    const-string v1, ".ttf"

    const-string v0, ".otf"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0wc6;->A04:[Ljava/lang/String;

    new-instance v0, LX/0wc6;

    invoke-direct {v0}, LX/0wc6;-><init>()V

    sput-object v0, LX/0wc6;->A02:LX/0wc6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0wc6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0wc6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
