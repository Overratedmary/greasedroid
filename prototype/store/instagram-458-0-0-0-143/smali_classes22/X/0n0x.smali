.class public final synthetic LX/0n0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvJ;


# direct methods
.method public synthetic constructor <init>(LX/0lvJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n0x;->A00:LX/0lvJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0n0x;->A00:LX/0lvJ;

    iget-object v1, v0, LX/0lvJ;->A00:LX/0jFn;

    iget-boolean v0, v1, LX/0jFn;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0jFn;->A05(LX/0jFn;Z)V

    :cond_0
    return-void
.end method
