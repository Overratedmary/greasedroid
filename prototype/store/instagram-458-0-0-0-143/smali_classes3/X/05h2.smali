.class public final LX/05h2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05Jy;

.field public final A01:LX/07bx;

.field public final A02:LX/07br;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/05Zn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/05Zn;->A0R:Z

    iput-boolean v0, p0, LX/05h2;->A03:Z

    iget-object v0, p1, LX/05Zn;->A0J:LX/07br;

    iput-object v0, p0, LX/05h2;->A02:LX/07br;

    iget-object v1, p1, LX/05Zn;->A0I:LX/07bx;

    iget-boolean v0, v1, LX/07bx;->A0L:Z

    iput-boolean v0, p0, LX/05h2;->A04:Z

    iput-object v1, p0, LX/05h2;->A01:LX/07bx;

    iget-object v0, p1, LX/05Zn;->A0G:LX/05Jy;

    iput-object v0, p0, LX/05h2;->A00:LX/05Jy;

    return-void
.end method
