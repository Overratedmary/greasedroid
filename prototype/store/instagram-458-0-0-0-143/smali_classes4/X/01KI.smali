.class public final LX/01KI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/01KI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01KI;

    invoke-direct {v0}, LX/01KI;-><init>()V

    sput-object v0, LX/01KI;->A00:LX/01KI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/01KH;->A0G:LX/07hd;

    invoke-virtual {v0, p1}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
