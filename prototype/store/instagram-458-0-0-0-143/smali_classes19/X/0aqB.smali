.class public final LX/0aqB;
.super LX/0MTU;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final A00:LX/0Fqz;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QMl;LX/0zlm;LX/0jlt;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v5, 0x6f

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    new-instance v1, LX/0Fqz;

    invoke-direct {v1, p1, p4}, LX/0Fqz;-><init>(Landroid/content/Context;LX/0jlt;)V

    iput-object v1, p0, LX/0aqB;->A00:LX/0Fqz;

    invoke-interface {p2, p0}, LX/0QMl;->AAS(LX/0Pv0;)V

    sget-object v0, LX/0FO0;->A1E:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0aqB;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0aqB;->A00:LX/0Fqz;

    iget-object v0, v0, LX/0Fqz;->A00:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A01()V

    :cond_0
    return-void
.end method
