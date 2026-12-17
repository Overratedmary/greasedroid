.class public final LX/0Fpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07q5;

.field public final synthetic A01:LX/00ul;

.field public final synthetic A02:Ljava/lang/reflect/Method;

.field public final synthetic A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07q5;LX/00ul;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Fpw;->A01:LX/00ul;

    iput-object p3, p0, LX/0Fpw;->A02:Ljava/lang/reflect/Method;

    iput-object p4, p0, LX/0Fpw;->A03:[Ljava/lang/Object;

    iput-object p1, p0, LX/0Fpw;->A00:LX/07q5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0Fpw;->A01:LX/00ul;

    iget-object v1, p0, LX/0Fpw;->A02:Ljava/lang/reflect/Method;

    iget-object v0, p0, LX/0Fpw;->A03:[Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/00ul;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Fpw;->A00:LX/07q5;

    iget-object v0, v0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ho;

    invoke-virtual {v0, v1}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
