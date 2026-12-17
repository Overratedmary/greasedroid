.class public final LX/0faG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0faG;->$t:I

    iput-object p3, p0, LX/0faG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0faG;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0faG;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0faG;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0faG;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 9

    iget v1, p0, LX/0faG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0faG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0faG;->A04:Ljava/lang/Object;

    check-cast v1, LX/02GN;

    iget-object v6, v1, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/02GN;->A05:LX/0C6e;

    sget-object v3, LX/0AOJ;->A04:LX/0AOJ;

    sget-object v2, LX/0D3f;->A0R:LX/0D3f;

    sget-object v4, LX/0D3I;->A09:LX/0D3I;

    iget-object v8, p0, LX/0faG;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, p0, LX/0faG;->A02:Ljava/lang/Object;

    check-cast v7, LX/0AC2;

    invoke-static/range {v2 .. v8}, LX/0ZpS;->A00(LX/0D3f;LX/0AOJ;LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/0faG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02GN;->A00:LX/0mRc;

    if-eqz v1, :cond_0

    const-string v0, "tap_outside"

    invoke-virtual {v1, v0}, LX/0mRc;->A06(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0faG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HCR;

    iget-object v1, p0, LX/0faG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HCR;->A07(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    sget-object v1, LX/0LDD;->A00:LX/0LDD;

    iget-object v4, p0, LX/0faG;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0faG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    sget-object v2, LX/0LDE;->A0Z:LX/0LDE;

    iget-object v0, p0, LX/0faG;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0faG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HCR;

    iget-object v0, p0, LX/0faG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0HCR;->A04(Landroid/content/Context;)V

    sget-object v1, LX/0LDD;->A00:LX/0LDD;

    iget-object v4, p0, LX/0faG;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0faG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    sget-object v2, LX/0LDE;->A0R:LX/0LDE;

    iget-object v0, p0, LX/0faG;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    move-object v7, v5

    invoke-virtual/range {v1 .. v7}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
