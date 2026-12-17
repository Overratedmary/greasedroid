.class public final LX/0LuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Kb2;


# direct methods
.method public constructor <init>(LX/0Kb2;)V
    .locals 0

    iput-object p1, p0, LX/0LuX;->A00:LX/0Kb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LuX;->A00:LX/0Kb2;

    const-string/jumbo v0, "timeout_write_not_observed"

    invoke-virtual {v1, v0}, LX/0Kb2;->A01(Ljava/lang/String;)V

    return-void
.end method
