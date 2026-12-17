.class public abstract LX/0Grb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final scope:LX/1aA8;

.field public final session:LX/0Grc;


# direct methods
.method public constructor <init>(LX/0Grc;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Grb;->session:LX/0Grc;

    iget-object v0, p1, LX/0Grc;->A09:LX/1aA8;

    invoke-static {v0}, LX/0229;->A0z(LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0Grb;->scope:LX/1aA8;

    return-void
.end method


# virtual methods
.method public final extensionStart()V
    .locals 0

    invoke-virtual {p0}, LX/0Grb;->onSessionStarted()V

    return-void
.end method

.method public final extensionStop()V
    .locals 1

    invoke-virtual {p0}, LX/0Grb;->onSessionDestroyed()V

    iget-object v0, p0, LX/0Grb;->scope:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method

.method public final getScope()LX/1aA8;
    .locals 1

    iget-object v0, p0, LX/0Grb;->scope:LX/1aA8;

    return-object v0
.end method

.method public final getSession()LX/0Grc;
    .locals 1

    iget-object v0, p0, LX/0Grb;->session:LX/0Grc;

    return-object v0
.end method

.method public onSessionDestroyed()V
    .locals 0

    return-void
.end method

.method public abstract onSessionStarted()V
.end method
