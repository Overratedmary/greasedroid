.class public final LX/09Kq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G0N;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G0N;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09Kq;->A00:LX/0G0N;

    iput-object p2, p0, LX/09Kq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/09Kq;->A00:LX/0G0N;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/09Kq;->A01:Ljava/lang/String;

    new-instance v0, LX/086C;

    invoke-direct {v0, v1}, LX/086C;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0G0N;->A02(LX/0OqV;)V

    :cond_0
    return-void
.end method
