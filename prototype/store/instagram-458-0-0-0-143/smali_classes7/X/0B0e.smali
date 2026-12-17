.class public final synthetic LX/0B0e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ps6;

.field public final synthetic A01:LX/0kvS;


# direct methods
.method public synthetic constructor <init>(LX/0ps6;LX/0kvS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0B0e;->A01:LX/0kvS;

    iput-object p1, p0, LX/0B0e;->A00:LX/0ps6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0B0e;->A01:LX/0kvS;

    iget-object v0, p0, LX/0B0e;->A00:LX/0ps6;

    invoke-virtual {v1, v0}, LX/0kvS;->A02(LX/0ps6;)V

    return-void
.end method
