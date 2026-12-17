.class public final LX/0Yul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Vfx;


# direct methods
.method public constructor <init>(LX/0Vfx;J)V
    .locals 0

    iput-object p1, p0, LX/0Yul;->A01:LX/0Vfx;

    iput-wide p2, p0, LX/0Yul;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Yul;->A01:LX/0Vfx;

    iget-object v2, v0, LX/0Vfx;->A02:LX/0aBP;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0Yul;->A00:J

    invoke-interface {v2, v0, v1}, LX/0aBP;->FRB(J)V

    :cond_0
    return-void
.end method
