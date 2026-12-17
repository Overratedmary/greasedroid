.class public final synthetic LX/0Kes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lne;


# instance fields
.field public final synthetic A00:LX/0Lnd;

.field public final synthetic A01:LX/0Lnd;


# direct methods
.method public synthetic constructor <init>(LX/0Lnd;LX/0Lnd;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kes;->A00:LX/0Lnd;

    iput-object p2, p0, LX/0Kes;->A01:LX/0Lnd;

    return-void
.end method


# virtual methods
.method public final Gl9(Ljava/lang/String;LX/00YX;LX/00YX;)Z
    .locals 3

    iget-object v2, p0, LX/0Kes;->A00:LX/0Lnd;

    iget-object v1, p0, LX/0Kes;->A01:LX/0Lnd;

    invoke-static {p1}, LX/01bI;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p2}, LX/0Lnd;->EbK(LX/00YX;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, p3}, LX/0Lnd;->EbK(LX/00YX;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p3}, LX/0Lnd;->EbK(LX/00YX;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, LX/0Lnd;->EbK(LX/00YX;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
