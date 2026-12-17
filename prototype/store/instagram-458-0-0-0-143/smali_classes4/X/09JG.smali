.class public final LX/09JG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/09JG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09JG;

    invoke-direct {v0}, LX/09JG;-><init>()V

    sput-object v0, LX/09JG;->A00:LX/09JG;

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

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
