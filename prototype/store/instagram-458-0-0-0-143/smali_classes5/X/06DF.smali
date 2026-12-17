.class public final LX/06DF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/06DF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06DF;

    invoke-direct {v0}, LX/06DF;-><init>()V

    sput-object v0, LX/06DF;->A00:LX/06DF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, LX/06Cw;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02st;

    new-instance v0, LX/06DR;

    invoke-direct {v0, p1}, LX/06DR;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    return-void
.end method
