.class public final LX/0oaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public A00:LX/0DJt;

.field public A01:Z

.field public A02:LX/0LB2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0LB2;)V
    .locals 1

    iput-object p1, p0, LX/0oaT;->A02:LX/0LB2;

    iget-object v0, p0, LX/0oaT;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_0
    const-string v0, "bottomSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final F8y()V
    .locals 2

    iget-boolean v0, p0, LX/0oaT;->A01:Z

    iget-object v1, p0, LX/0oaT;->A02:LX/0LB2;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0LB2;->A00(LX/0LB2;)V

    invoke-virtual {v1}, LX/0LB2;->A03()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oaT;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oaT;->A02:LX/0LB2;

    return-void

    :cond_1
    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q4_ProfileMenuOption_onClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0LB2;->A00(LX/0LB2;)V

    invoke-virtual {v1}, LX/0LB2;->A02()V

    goto :goto_0
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
