.class public abstract LX/0iSJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0iSJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x2a

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    sput-object v0, LX/0iSJ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
