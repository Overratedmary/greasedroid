.class public final LX/0hbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0fdy;

.field public final synthetic A02:LX/017L;


# direct methods
.method public constructor <init>(LX/0fdy;LX/017L;I)V
    .locals 0

    iput-object p1, p0, LX/0hbD;->A01:LX/0fdy;

    iput p3, p0, LX/0hbD;->A00:I

    iput-object p2, p0, LX/0hbD;->A02:LX/017L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0hbD;->A01:LX/0fdy;

    iget-object v5, v0, LX/0fdy;->A0E:LX/0IBw;

    sget-object v4, LX/0VsW;->A03:LX/0VsW;

    iget v3, p0, LX/0hbD;->A00:I

    iget-object v0, p0, LX/0hbD;->A02:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0JDy;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0JDy;-><init>(LX/0VsW;IIZ)V

    invoke-virtual {v5, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void
.end method
