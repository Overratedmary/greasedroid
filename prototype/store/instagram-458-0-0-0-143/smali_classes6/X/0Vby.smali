.class public final LX/0Vby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PmD;


# direct methods
.method public constructor <init>(LX/0PmD;)V
    .locals 0

    iput-object p1, p0, LX/0Vby;->A00:LX/0PmD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Vby;->A00:LX/0PmD;

    iget-object v2, v0, LX/0PmD;->A04:LX/0IIm;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0PmD;->A08:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0IIm;->A06(ZZ)V

    :cond_0
    return-void
.end method
