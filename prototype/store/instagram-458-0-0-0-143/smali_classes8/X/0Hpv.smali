.class public final LX/0Hpv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final synthetic A00:LX/0Agb;


# direct methods
.method public constructor <init>(LX/0Agb;)V
    .locals 0

    iput-object p1, p0, LX/0Hpv;->A00:LX/0Agb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0Hpv;->A00:LX/0Agb;

    iget-object v0, v2, LX/0Agb;->A0L:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/01Yt;->A0U:LX/01Yt;

    invoke-static {v0, v2, v3}, LX/0Agb;->A07(LX/01Yt;LX/0Agb;I)V

    :cond_1
    return-void
.end method
