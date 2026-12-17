.class public final synthetic LX/08Tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05B0;

.field public final synthetic A01:LX/08lb;


# direct methods
.method public synthetic constructor <init>(LX/05B0;LX/08lb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Tc;->A01:LX/08lb;

    iput-object p1, p0, LX/08Tc;->A00:LX/05B0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/08Tc;->A01:LX/08lb;

    iget-object v0, p0, LX/08Tc;->A00:LX/05B0;

    iget-object v0, v0, LX/05B0;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/08lb;->A01(LX/08lb;Ljava/lang/String;)LX/05B0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/08lb;->A04:LX/08kz;

    iget-object v0, v0, LX/08kz;->A00:LX/07mz;

    invoke-static {v1, v0, v2}, LX/08lb;->A04(LX/05B0;LX/07mz;LX/08lb;)V

    :cond_0
    return-void
.end method
