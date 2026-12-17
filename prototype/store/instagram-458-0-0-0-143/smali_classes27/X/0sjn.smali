.class public final synthetic LX/0sjn;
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

    iput-object p1, p0, LX/0sjn;->A00:LX/0pGu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sjn;->A00:LX/0pGu;

    iget-object v1, v0, LX/0pGu;->A00:LX/0qY6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qY6;->A0B:Z

    invoke-static {v1}, LX/0qY6;->A0G(LX/0qY6;)V

    return-void
.end method
