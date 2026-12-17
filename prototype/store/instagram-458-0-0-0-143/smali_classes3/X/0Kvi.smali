.class public final LX/0Kvi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/008U;


# direct methods
.method public constructor <init>(LX/008U;)V
    .locals 0

    iput-object p1, p0, LX/0Kvi;->A00:LX/008U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, p0, LX/0Kvi;->A00:LX/008U;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method
