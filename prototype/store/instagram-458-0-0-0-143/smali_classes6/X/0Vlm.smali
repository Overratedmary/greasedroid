.class public final LX/0Vlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03ZN;


# direct methods
.method public constructor <init>(LX/03ZN;)V
    .locals 0

    iput-object p1, p0, LX/0Vlm;->A00:LX/03ZN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vlm;->A00:LX/03ZN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03ZN;->A03:Z

    iget-object v1, v1, LX/03ZN;->A06:LX/03ZT;

    const-string/jumbo v0, "timer"

    invoke-virtual {v1, v0}, LX/03ZT;->A08(Ljava/lang/String;)V

    const-string/jumbo v0, "settle_timer"

    invoke-virtual {v1, v0}, LX/03ZT;->A09(Ljava/lang/String;)V

    return-void
.end method
