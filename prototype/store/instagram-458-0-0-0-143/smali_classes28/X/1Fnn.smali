.class public final LX/1Fnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SWH;


# direct methods
.method public constructor <init>(LX/0SWH;)V
    .locals 0

    iput-object p1, p0, LX/1Fnn;->A00:LX/0SWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Fnn;->A00:LX/0SWH;

    const-string v0, "Failed to create QuickCaptureFragment"

    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    return-void
.end method
