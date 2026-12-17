.class public final LX/0pjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hse;

.field public final synthetic A01:LX/0fHe;


# direct methods
.method public constructor <init>(LX/0Hse;LX/0fHe;)V
    .locals 0

    iput-object p1, p0, LX/0pjx;->A00:LX/0Hse;

    iput-object p2, p0, LX/0pjx;->A01:LX/0fHe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pjx;->A00:LX/0Hse;

    invoke-virtual {v2}, LX/0Hse;->A01()V

    iget-object v1, p0, LX/0pjx;->A01:LX/0fHe;

    iget-object v0, v1, LX/0fHe;->A01:LX/0Hse;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fHe;->A01:LX/0Hse;

    :cond_0
    return-void
.end method
