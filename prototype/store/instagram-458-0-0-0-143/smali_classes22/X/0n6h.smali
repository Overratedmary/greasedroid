.class public final LX/0n6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFU;


# direct methods
.method public constructor <init>(LX/0jFU;)V
    .locals 0

    iput-object p1, p0, LX/0n6h;->A00:LX/0jFU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0n6h;->A00:LX/0jFU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jFU;->A0G:Z

    invoke-static {v1}, LX/0jFU;->A04(LX/0jFU;)V

    invoke-static {v1}, LX/0jFU;->A03(LX/0jFU;)V

    return-void
.end method
