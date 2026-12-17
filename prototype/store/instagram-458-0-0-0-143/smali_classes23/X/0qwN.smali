.class public final LX/0qwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0qwN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qwN;

    invoke-direct {v0}, LX/0qwN;-><init>()V

    sput-object v0, LX/0qwN;->A00:LX/0qwN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method
