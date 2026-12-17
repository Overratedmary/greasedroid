.class public final LX/0hq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAT;


# instance fields
.field public final synthetic A00:LX/0doR;


# direct methods
.method public constructor <init>(LX/0doR;)V
    .locals 0

    iput-object p1, p0, LX/0hq0;->A00:LX/0doR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flb()V
    .locals 1

    iget-object v0, p0, LX/0hq0;->A00:LX/0doR;

    iget-object v0, v0, LX/0doR;->A06:LX/0Jpi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_0
    return-void
.end method

.method public final Fom()V
    .locals 1

    iget-object v0, p0, LX/0hq0;->A00:LX/0doR;

    iget-object v0, v0, LX/0doR;->A06:LX/0Jpi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_0
    return-void
.end method

.method public final onLoadingStarted()V
    .locals 1

    iget-object v0, p0, LX/0hq0;->A00:LX/0doR;

    iget-object v0, v0, LX/0doR;->A06:LX/0Jpi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jpi;->A01()V

    :cond_0
    return-void
.end method
