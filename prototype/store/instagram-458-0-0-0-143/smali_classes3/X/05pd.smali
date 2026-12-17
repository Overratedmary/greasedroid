.class public final synthetic LX/05pd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Nc;

.field public final synthetic A01:LX/05NA;


# direct methods
.method public synthetic constructor <init>(LX/05Nc;LX/05NA;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05pd;->A01:LX/05NA;

    iput-object p1, p0, LX/05pd;->A00:LX/05Nc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/05pd;->A01:LX/05NA;

    iget-object v1, p0, LX/05pd;->A00:LX/05Nc;

    iget-object v0, v0, LX/05NA;->A01:LX/0Lyv;

    invoke-interface {v0, v1}, LX/0Lyv;->onVideoSizeChanged(LX/05Nc;)V

    return-void
.end method
