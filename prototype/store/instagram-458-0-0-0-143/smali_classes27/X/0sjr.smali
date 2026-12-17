.class public final synthetic LX/0sjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pGu;


# direct methods
.method public synthetic constructor <init>(LX/0pGu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sjr;->A00:LX/0pGu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sjr;->A00:LX/0pGu;

    iget-object v1, v0, LX/0pGu;->A00:LX/0qY6;

    iget-object v0, v1, LX/0qY6;->A0Z:LX/0qVS;

    iget-boolean v0, v0, LX/0qVS;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0qY6;->A0G(LX/0qY6;)V

    :cond_0
    return-void
.end method
