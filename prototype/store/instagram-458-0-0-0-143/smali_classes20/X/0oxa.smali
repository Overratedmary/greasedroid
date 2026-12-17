.class public final LX/0oxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YyV;


# direct methods
.method public constructor <init>(LX/0YyV;)V
    .locals 0

    iput-object p1, p0, LX/0oxa;->A00:LX/0YyV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oxa;->A00:LX/0YyV;

    iget-object v1, v0, LX/0YyV;->A04:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BSC;->A1P(LX/00ju;Z)V

    return-void
.end method
