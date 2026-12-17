.class public final LX/0WA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D9m;


# direct methods
.method public constructor <init>(LX/0D9m;)V
    .locals 0

    iput-object p1, p0, LX/0WA1;->A00:LX/0D9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WA1;->A00:LX/0D9m;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0D9m;->A0B:Ljava/lang/Runnable;

    const-string/jumbo v1, "tailload_refresh_delay_elapsed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0D9m;->A03(LX/0D9m;Ljava/lang/String;Z)Z

    return-void
.end method
