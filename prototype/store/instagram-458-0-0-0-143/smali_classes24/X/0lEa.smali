.class public final LX/0lEa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0lk4;


# direct methods
.method public constructor <init>(LX/0lk4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lEa;->A00:LX/0lk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0kBn;LX/0lk4;)V
    .locals 0

    iput-object p0, p1, LX/0lk4;->A0G:LX/0kBn;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0lk4;->A0X:Ljava/lang/Object;

    new-instance p0, LX/0lEa;

    invoke-direct {p0, p1}, LX/0lEa;-><init>(LX/0lk4;)V

    iput-object p0, p1, LX/0lk4;->A0L:LX/0lEa;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p0, p1, LX/0lk4;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p0, LX/0oJH;

    invoke-direct {p0, p1}, LX/0oJH;-><init>(LX/0lk4;)V

    iput-object p0, p1, LX/0lk4;->A0b:Ljava/lang/Runnable;

    new-instance p0, LX/0oJc;

    invoke-direct {p0, p1}, LX/0oJc;-><init>(LX/0lk4;)V

    iput-object p0, p1, LX/0lk4;->A0Y:Ljava/lang/Runnable;

    new-instance p0, LX/0oJv;

    invoke-direct {p0, p1}, LX/0oJv;-><init>(LX/0lk4;)V

    iput-object p0, p1, LX/0lk4;->A0Z:Ljava/lang/Runnable;

    new-instance p0, LX/0oKH;

    invoke-direct {p0, p1}, LX/0oKH;-><init>(LX/0lk4;)V

    iput-object p0, p1, LX/0lk4;->A0a:Ljava/lang/Runnable;

    return-void
.end method
