.class public final synthetic LX/0oJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0oJd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oJd;

    invoke-direct {v0}, LX/0oJd;-><init>()V

    sput-object v0, LX/0oJd;->A00:LX/0oJd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
