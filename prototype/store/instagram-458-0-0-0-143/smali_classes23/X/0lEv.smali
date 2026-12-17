.class public final LX/0lEv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0eOf;


# direct methods
.method public constructor <init>(LX/0eOf;)V
    .locals 0

    iput-object p1, p0, LX/0lEv;->A00:LX/0eOf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0lEv;->A00:LX/0eOf;

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    new-instance v3, LX/0P1o;

    invoke-direct {v3, v0}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v0

    iget-object v0, v0, LX/0Y7E;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0y;

    invoke-static {v0}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    iget-object v2, v3, LX/0P1o;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    sget-object v0, LX/0goG;->A03:LX/0goG;

    :goto_0
    iget-object v1, v0, LX/0goG;->A00:Ljava/lang/String;

    const-string v0, "current_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    invoke-virtual {v4}, LX/0eOf;->onBackPressed()Z

    return-void

    :cond_0
    sget-object v0, LX/0goG;->A04:LX/0goG;

    goto :goto_0
.end method
