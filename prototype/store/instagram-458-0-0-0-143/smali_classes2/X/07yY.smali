.class public final LX/07yY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07yX;

.field public final synthetic A01:LX/04of;


# direct methods
.method public constructor <init>(LX/07yX;LX/04of;)V
    .locals 0

    iput-object p2, p0, LX/07yY;->A01:LX/04of;

    iput-object p1, p0, LX/07yY;->A00:LX/07yX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/07yY;->A01:LX/04of;

    iget-object v0, p0, LX/07yY;->A00:LX/07yX;

    invoke-static {v0, v1}, LX/04of;->A0A(LX/07yX;LX/04of;)V

    return-void
.end method
