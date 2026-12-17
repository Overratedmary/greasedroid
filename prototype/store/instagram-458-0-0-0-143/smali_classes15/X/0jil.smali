.class public final LX/0jil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0jil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jil;

    invoke-direct {v0}, LX/0jil;-><init>()V

    sput-object v0, LX/0jil;->A00:LX/0jil;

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

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
