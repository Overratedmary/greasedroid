.class public final LX/0mgV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iT1;


# direct methods
.method public constructor <init>(LX/0iT1;)V
    .locals 0

    iput-object p1, p0, LX/0mgV;->A00:LX/0iT1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mgV;->A00:LX/0iT1;

    iget-boolean v0, v1, LX/0iT1;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0iT1;->A00(LX/0iT1;)V

    :cond_0
    return-void
.end method
