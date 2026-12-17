.class public final LX/11yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0p38;


# direct methods
.method public constructor <init>(LX/0p38;)V
    .locals 0

    iput-object p1, p0, LX/11yk;->A00:LX/0p38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/11yk;->A00:LX/0p38;

    invoke-static {v0}, LX/0p38;->A00(LX/0p38;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
