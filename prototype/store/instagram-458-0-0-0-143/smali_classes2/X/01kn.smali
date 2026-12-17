.class public abstract LX/01kn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/01kn;->A00:Ljava/lang/Thread;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;
    .locals 2

    const/16 v1, 0x33

    new-instance v0, LX/07w8;

    invoke-direct {v0, p0, v1}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/017Z;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/017Y;->A00:LX/017Y;

    iput-object v0, v1, LX/017Z;->A00:Ljava/lang/Object;

    return-object v1
.end method
