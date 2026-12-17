.class public final LX/0LxV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ea;

.field public final synthetic A01:LX/07gy;


# direct methods
.method public constructor <init>(LX/07ea;LX/07gy;)V
    .locals 0

    iput-object p2, p0, LX/0LxV;->A01:LX/07gy;

    iput-object p1, p0, LX/0LxV;->A00:LX/07ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LxV;->A01:LX/07gy;

    iget-object v0, p0, LX/0LxV;->A00:LX/07ea;

    invoke-virtual {v1, v0}, LX/07gy;->A06(LX/07ea;)V

    return-void
.end method
