.class public final LX/0Poh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0Sml;

.field public final synthetic A02:LX/078b;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Sml;LX/078b;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Poh;->A02:LX/078b;

    iput-object p4, p0, LX/0Poh;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Poh;->A01:LX/0Sml;

    iput-object p1, p0, LX/0Poh;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Poh;->A02:LX/078b;

    iget-object v0, v3, LX/078b;->A0n:Ljava/util/Map;

    iget-object v2, p0, LX/0Poh;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Poh;->A01:LX/0Sml;

    move-object v0, v1

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Poh;->A00:LX/04Ic;

    invoke-static {v0, v1, v3}, LX/078b;->A0D(LX/04Ic;LX/0Sml;LX/078b;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
