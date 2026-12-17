.class public final synthetic LX/0o5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mCb;


# direct methods
.method public synthetic constructor <init>(LX/0mCb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o5f;->A00:LX/0mCb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0o5f;->A00:LX/0mCb;

    iget-object v0, v0, LX/0mCb;->A01:LX/0mDx;

    iget-object v0, v0, LX/0mDx;->A06:LX/0tnf;

    invoke-interface {v0}, LX/0tnf;->onFirstFrameRendered()V

    return-void
.end method
