.class public final LX/0nak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0smj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mti;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ewl(Landroid/graphics/RectF;LX/0Jpi;Ljava/lang/String;)V
    .locals 10

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object v5, p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Jpi;->A01()V

    :cond_0
    move-object v7, p0

    iget-object v0, p0, LX/0nak;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OrF;

    const/16 v9, 0x13

    new-instance v4, LX/0T3P;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "DIRECT"

    invoke-virtual {v3, p3, v0}, LX/0OrF;->A00(Ljava/lang/String;Ljava/lang/String;)LX/03oK;

    move-result-object v0

    invoke-virtual {v0}, LX/03oK;->A05()LX/02IZ;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0HO8;

    invoke-direct {v0, v3, v4, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
