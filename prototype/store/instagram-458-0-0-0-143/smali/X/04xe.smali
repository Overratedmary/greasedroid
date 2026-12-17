.class public final LX/04xe;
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

    .line 0
    iput-object p2, p0, LX/04xe;->A01:LX/00ul;

    .line 1
    .line 2
    iput-object p3, p0, LX/04xe;->A02:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    iput-object p4, p0, LX/04xe;->A03:[Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, LX/04xe;->A00:LX/07q5;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/04xe;->A01:LX/00ul;

    .line 1
    .line 2
    iget-object v2, p0, LX/04xe;->A02:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    iget-object v0, p0, LX/04xe;->A03:[Ljava/lang/Object;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v1, v2, v0}, LX/00ul;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, LX/00vh;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/00vh;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    invoke-static {v2}, LX/00ul;->A00(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, LX/00vh;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/00vh;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
