.class public final LX/0LsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jjz;


# direct methods
.method public constructor <init>(LX/0Jjz;)V
    .locals 0

    iput-object p1, p0, LX/0LsN;->A00:LX/0Jjz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0LsN;->A00:LX/0Jjz;

    iget-object v0, v0, LX/0Jjz;->A01:LX/0NAT;

    invoke-interface {v0}, LX/0NAT;->onLoadingStarted()V

    return-void
.end method
