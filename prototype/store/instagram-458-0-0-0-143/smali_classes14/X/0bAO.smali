.class public final LX/0bAO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/0bAO;->$t:I

    iput-object p9, p0, LX/0bAO;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0bAO;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAO;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0bAO;->A0A:Z

    iput-object p3, p0, LX/0bAO;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0bAO;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bAO;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0bAO;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0bAO;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0bAO;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0bAO;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0bAO;->A09:Ljava/lang/Object;

    check-cast v1, LX/0RTr;

    iget-object v3, v1, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0RTr;->A04:LX/0C6e;

    iget-object v1, v1, LX/0RTr;->A07:LX/0Pgt;

    iget-object v6, v1, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0bAO;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, LX/0bAO;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, LX/0bAO;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v0, LX/0bAO;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, LX/0bAO;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v0, LX/0bAO;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-static {v1}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v0, LX/0bAO;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v0, LX/0bAO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8R;

    iget-object v15, v0, LX/0bAO;->A07:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v0, v0, LX/0bAO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v17, LX/0AxG;->A00:LX/0AxG;

    new-instance v1, LX/0C7d;

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/0C7d;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    iget-object v1, v0, LX/0bAO;->A05:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v2, v0, LX/0bAO;->A06:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-boolean v11, v0, LX/0bAO;->A0A:Z

    iget-object v10, v0, LX/0bAO;->A09:Ljava/lang/Object;

    check-cast v10, LX/0CTD;

    iget-object v3, v0, LX/0bAO;->A08:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v4, v0, LX/0bAO;->A07:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v5, v0, LX/0bAO;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v6, v0, LX/0bAO;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    iget-object v7, v0, LX/0bAO;->A04:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    iget-object v8, v0, LX/0bAO;->A03:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    iget-object v9, v0, LX/0bAO;->A02:Ljava/lang/Object;

    check-cast v9, LX/01Gj;

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, LX/0baB;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/0bAO;->A09:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v1, v0, LX/0bAO;->A04:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0bAO;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0XFd;->A00(Ljava/lang/String;LX/02bQ;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-boolean v8, v0, LX/0bAO;->A0A:Z

    iget-object v7, v0, LX/0bAO;->A05:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    iget-object v6, v0, LX/0bAO;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    iget-object v5, v0, LX/0bAO;->A07:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v4, v0, LX/0bAO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XqK;

    iget-object v3, v0, LX/0bAO;->A06:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0bAO;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0bAO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, LX/01Gj;->A01()V

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v5}, LX/0BRb;->A1M(LX/01Gj;)V

    :cond_3
    invoke-static {v4, v9, v2, v3}, LX/0XqK;->A07(LX/0XqK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
