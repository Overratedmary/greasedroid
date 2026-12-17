.class public final LX/08NM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjn;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/00lb;

.field public final A03:LX/00lb;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/076b;

.field public final A07:LX/01s8;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00lb;LX/00lb;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/076b;LX/01s8;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08NM;->A03:LX/00lb;

    iput-object p3, p0, LX/08NM;->A02:LX/00lb;

    iput-object p5, p0, LX/08NM;->A05:LX/0Mar;

    iput-object p4, p0, LX/08NM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/08NM;->A07:LX/01s8;

    iput-object p6, p0, LX/08NM;->A06:LX/076b;

    iput-object p9, p0, LX/08NM;->A09:Ljava/util/List;

    iput-object p8, p0, LX/08NM;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/08NM;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08NM;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final GsA(Landroid/view/View;LX/04Ic;LX/09QR;LX/08tr;I)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_2

    move/from16 v10, p5

    if-le v10, v2, :cond_0

    iget-object v0, p0, LX/08NM;->A06:LX/076b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, LX/076b;->A00(Ljava/lang/Object;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02rD;

    invoke-direct {v0, v1, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/08NM;->A03:LX/00lb;

    iget-object v4, p0, LX/08NM;->A02:LX/00lb;

    iget-object v6, p0, LX/08NM;->A05:LX/0Mar;

    iget-object v5, p0, LX/08NM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/08NM;->A07:LX/01s8;

    iget-object v9, p0, LX/08NM;->A09:Ljava/util/List;

    iget-object v8, p0, LX/08NM;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/08NM;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0AMZ;

    invoke-direct/range {v1 .. v10}, LX/0AMZ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00lb;LX/00lb;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, LX/02rD;->A01(LX/0QlA;)V

    sget-object v3, LX/02tw;->A03:LX/02tx;

    const-string v2, "clips_viewer_ghost"

    new-instance v1, LX/021E;

    invoke-direct {v1, v2, v5}, LX/021E;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v1}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v2

    new-instance v1, LX/0AMc;

    invoke-direct {v1, v2}, LX/07Eh;-><init>(LX/02tw;)V

    invoke-virtual {v0, v1}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, p0, LX/08NM;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QlA;

    invoke-virtual {v0, v1}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-static {v1, v2, p4, v0}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V

    :cond_2
    return-void
.end method
