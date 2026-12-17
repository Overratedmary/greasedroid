.class public abstract LX/04pA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Lwq;

.field public static volatile A01:LX/0Lxx;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04pa;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04pA;->A00:LX/0Lwq;

    .line 6
    .line 7
    new-instance v0, LX/04pb;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04pA;->A01:LX/0Lxx;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LX/04pA;->A02:Z

    .line 2
    .line 3
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    .line 4
    .line 5
    invoke-interface {v0, p0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
