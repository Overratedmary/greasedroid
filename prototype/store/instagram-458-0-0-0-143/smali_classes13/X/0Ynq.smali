.class public final LX/0Ynq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G17;


# direct methods
.method public constructor <init>(LX/0G17;)V
    .locals 0

    iput-object p1, p0, LX/0Ynq;->A00:LX/0G17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ynq;->A00:LX/0G17;

    invoke-virtual {v1}, LX/0G17;->A02()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v0}, LX/0G17;->A06(I)V

    :cond_0
    return-void
.end method
