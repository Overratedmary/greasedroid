.class public final LX/0Yih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qvy;


# direct methods
.method public constructor <init>(LX/0Qvy;)V
    .locals 0

    iput-object p1, p0, LX/0Yih;->A00:LX/0Qvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Yih;->A00:LX/0Qvy;

    invoke-virtual {v0}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sit;->A02()V

    return-void
.end method
