.class public final LX/0Hqs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0Hqs;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/0Hqs;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A3k(LX/0Ho9;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0Ho9;->A3i(LX/0Ho9;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v3, v2}, LX/0Ho9;->A3V(LX/0Pt2;LX/0Ho9;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
