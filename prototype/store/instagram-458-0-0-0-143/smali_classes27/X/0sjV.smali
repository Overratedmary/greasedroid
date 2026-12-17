.class public final synthetic LX/0sjV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qY6;


# direct methods
.method public synthetic constructor <init>(LX/0qY6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sjV;->A00:LX/0qY6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sjV;->A00:LX/0qY6;

    iget-object v1, v2, LX/0qY6;->A0U:LX/0dYv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dYv;->A06:Z

    invoke-static {v2}, LX/0qY6;->A0F(LX/0qY6;)V

    invoke-static {v2}, LX/0qY6;->A0G(LX/0qY6;)V

    return-void
.end method
