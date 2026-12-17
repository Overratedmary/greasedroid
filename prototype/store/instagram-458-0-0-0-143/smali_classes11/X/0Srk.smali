.class public final LX/0Srk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0QhF;

.field public final synthetic A04:LX/0MEG;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QhF;LX/0MEG;LX/02iz;Z)V
    .locals 0

    iput-object p6, p0, LX/0Srk;->A05:LX/02iz;

    iput-object p3, p0, LX/0Srk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Srk;->A04:LX/0MEG;

    iput-object p2, p0, LX/0Srk;->A01:LX/0C6e;

    iput-object p1, p0, LX/0Srk;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Srk;->A03:LX/0QhF;

    iput-boolean p7, p0, LX/0Srk;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/0Srk;->A05:LX/02iz;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/02iz;->A00:Z

    iget-object v9, p0, LX/0Srk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0Srk;->A04:LX/0MEG;

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    sget-object v4, LX/0R2z;->A00:LX/0R2z;

    sget-object v0, LX/0Qyh;->A00:LX/0Qyh;

    invoke-static {v0, v4, v9, v5, v1}, LX/0DLZ;->A01(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iget-object v8, p0, LX/0Srk;->A01:LX/0C6e;

    iget-object v7, p0, LX/0Srk;->A00:Landroid/content/Context;

    new-instance v10, LX/0QhF;

    invoke-direct {v10, v8, v9}, LX/0QhF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/02iz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    const v5, 0x7f130cb4

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    const v0, 0x7f130cb3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v5, LX/0Ssk;

    invoke-direct/range {v5 .. v12}, LX/0Ssk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, LX/04Cq;->A0C:LX/0HLR;

    const/16 v0, 0x1388

    iput v0, v4, LX/04Cq;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070007

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/04Cq;->A02:I

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    iget-object v4, p0, LX/0Srk;->A03:LX/0QhF;

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A02:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A02:LX/0Cp4;

    invoke-static {v0, v2, v4, v3}, LX/0QhF;->A02(LX/01AK;LX/01AY;LX/0QhF;Ljava/lang/String;)V

    sget-object v0, LX/061W;->A00:LX/061W;

    invoke-virtual {v0, v9, v6}, LX/061W;->A04(Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, LX/0Srk;->A05:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void

    :cond_0
    iget-object v4, p0, LX/0Srk;->A03:LX/0QhF;

    iget-object v0, p0, LX/0Srk;->A04:LX/0MEG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A02:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A03:LX/0Cp4;

    invoke-static {v0, v2, v4, v3}, LX/0QhF;->A02(LX/01AK;LX/01AY;LX/0QhF;Ljava/lang/String;)V

    return-void
.end method

.method public final GIv()V
    .locals 5

    iget-boolean v0, p0, LX/0Srk;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/061W;->A00:LX/061W;

    iget-object v0, p0, LX/0Srk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/061W;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v4, p0, LX/0Srk;->A03:LX/0QhF;

    iget-object v0, p0, LX/0Srk;->A04:LX/0MEG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A02:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A04:LX/0Cp4;

    invoke-static {v0, v2, v4, v3}, LX/0QhF;->A02(LX/01AK;LX/01AY;LX/0QhF;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
