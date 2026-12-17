.class public final synthetic LX/06dK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/06dK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06dK;

    invoke-direct {v0}, LX/06dK;-><init>()V

    sput-object v0, LX/06dK;->A00:LX/06dK;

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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
