.class public abstract LX/06Jy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA0;


# instance fields
.field public final A00:LX/03eh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/03eh;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/06Jy;->A00:LX/03eh;

    return-void
.end method


# virtual methods
.method public synthetic EvL(LX/0i2k;LX/0i2k;LX/0i2k;)LX/0i2k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
