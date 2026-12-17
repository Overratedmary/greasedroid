.class public final LX/03C5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/039i;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/039i;Z)V
    .locals 0

    iput-object p1, p0, LX/03C5;->A00:LX/039i;

    iput-boolean p2, p0, LX/03C5;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03C5;->A00:LX/039i;

    iget-boolean v0, v1, LX/039i;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03C5;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/039i;->A05(LX/039i;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/039i;->A0G:Z

    invoke-static {v1}, LX/039i;->A04(LX/039i;)V

    return-void
.end method
