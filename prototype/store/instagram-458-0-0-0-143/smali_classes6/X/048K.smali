.class public final synthetic LX/048K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Sh;


# direct methods
.method public synthetic constructor <init>(LX/05Sh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/048K;->A00:LX/05Sh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/048K;->A00:LX/05Sh;

    iget-object v0, v3, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {v3, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x404

    invoke-virtual {v3, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    iget-object v0, v3, LX/05Sh;->A00:LX/05Sj;

    invoke-virtual {v0}, LX/05Sj;->A02()V

    return-void
.end method
