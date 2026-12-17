.class public final synthetic LX/0LA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/05NA;


# direct methods
.method public synthetic constructor <init>(LX/05NA;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LA5;->A02:LX/05NA;

    iput-wide p3, p0, LX/0LA5;->A01:J

    iput p2, p0, LX/0LA5;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0LA5;->A02:LX/05NA;

    iget-wide v2, p0, LX/0LA5;->A01:J

    iget v1, p0, LX/0LA5;->A00:I

    iget-object v0, v0, LX/05NA;->A01:LX/0Lyv;

    invoke-interface {v0, v2, v3, v1}, LX/0Lyv;->onVideoFrameProcessingOffset(JI)V

    return-void
.end method
