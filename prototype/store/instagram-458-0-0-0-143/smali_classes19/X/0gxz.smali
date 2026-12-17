.class public final LX/0gxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final A00:J

.field public final A01:LX/00lb;

.field public final synthetic A02:LX/0b3h;


# direct methods
.method public constructor <init>(LX/00lb;LX/0b3h;J)V
    .locals 0

    iput-object p2, p0, LX/0gxz;->A02:LX/0b3h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gxz;->A01:LX/00lb;

    iput-wide p3, p0, LX/0gxz;->A00:J

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/0gxz;->A02:LX/0b3h;

    invoke-static {p0, v0}, LX/0b3h;->A06(LX/0gxz;LX/0b3h;)V

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0gxz;->A02:LX/0b3h;

    invoke-static {p0, v1}, LX/0b3h;->A0K(LX/0gxz;LX/0b3h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, v1, LX/0b3h;->A0C:LX/0gxz;

    invoke-static {v1}, LX/0b3h;->A0B(LX/0b3h;)V

    :cond_0
    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 8

    iget-object v7, p0, LX/0gxz;->A02:LX/0b3h;

    invoke-static {p0, v7}, LX/0b3h;->A0K(LX/0gxz;LX/0b3h;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0b3h;->A0C:LX/0gxz;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/0b3h;->A0C:LX/0gxz;

    :cond_0
    iget-wide v5, p0, LX/0gxz;->A00:J

    iget-object v4, v7, LX/0b3h;->A0B:LX/0d0B;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/0d0B;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iput-object v3, v7, LX/0b3h;->A0B:LX/0d0B;

    move-object v3, v4

    :cond_1
    const/16 v0, 0x21

    new-instance v2, LX/0C2X;

    invoke-direct {v2, v7, v3, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0pnw;

    invoke-direct {v0, v7, p0, v1}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v7, v0}, LX/0b3h;->A0I(LX/0b3h;[Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
