.class public final LX/0LA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sop;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/0LA9;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNC()V
    .locals 2

    iget-object v0, p0, LX/0LA9;->A00:LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A09:LX/06OZ;

    if-nez v0, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "mDirectActivityThreadIndicatorController is not initialized yet."

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/06OZ;->A01()V

    return-void
.end method
