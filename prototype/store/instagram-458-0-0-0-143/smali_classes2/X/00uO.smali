.class public final LX/00uO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/00uO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00uO;

    invoke-direct {v0}, LX/00uO;-><init>()V

    sput-object v0, LX/00uO;->A00:LX/00uO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    const v2, 0x7822e75b

    const/4 v1, 0x2

    new-instance v0, LX/06yn;

    invoke-direct {v0, v2, v1}, LX/06yn;-><init>(II)V

    invoke-virtual {v0, p1}, LX/06yn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
