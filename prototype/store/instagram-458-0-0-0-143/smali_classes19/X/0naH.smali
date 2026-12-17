.class public final LX/0naH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A01:LX/0KLd;

.field public final synthetic A02:LX/0ICG;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectShareTarget;LX/0KLd;LX/0ICG;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0naH;->A02:LX/0ICG;

    iput-object p2, p0, LX/0naH;->A01:LX/0KLd;

    iput-object p1, p0, LX/0naH;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p4, p0, LX/0naH;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0naH;->A02:LX/0ICG;

    iget-object v6, p0, LX/0naH;->A01:LX/0KLd;

    iget-object v2, p0, LX/0naH;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v9, p0, LX/0naH;->A03:Ljava/lang/String;

    if-nez v9, :cond_0

    iget-object v0, v3, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A01:LX/07dm;

    invoke-static {v0}, LX/03L5;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v1, v3, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ICG;->A0B:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-static {v1}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v8

    const/4 v10, 0x0

    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    invoke-static {v8, v0, v1, v10}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v4, LX/0hfW;

    invoke-direct/range {v4 .. v10}, LX/0hfW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v2

    iget-object v1, v3, LX/0ICG;->A0F:LX/01GM;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/0kkc;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    return-void
.end method
