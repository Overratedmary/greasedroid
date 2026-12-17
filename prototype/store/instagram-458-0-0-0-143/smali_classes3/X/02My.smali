.class public final LX/02My;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06lS;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/02nW;

.field public final A04:LX/0Mar;

.field public final A05:LX/0Mar;

.field public final A06:LX/0aKk;

.field public final A07:LX/00L7;

.field public final A08:LX/00L6;

.field public final A09:LX/06yQ;

.field public final A0A:LX/02uN;

.field public final A0B:LX/02oG;

.field public final A0C:LX/06eK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lS;Lcom/instagram/common/session/UserSession;LX/02nW;LX/0Mar;LX/0Mar;LX/0aKk;LX/06eK;LX/02uN;)V
    .locals 9

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v1, p8

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v6, p9

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object v4, p6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02My;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/02My;->A0C:LX/06eK;

    move-object/from16 v5, p7

    iput-object v5, p0, LX/02My;->A06:LX/0aKk;

    iput-object p4, p0, LX/02My;->A03:LX/02nW;

    iput-object p3, p0, LX/02My;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/02My;->A05:LX/0Mar;

    iput-object v6, p0, LX/02My;->A0A:LX/02uN;

    iput-object p6, p0, LX/02My;->A04:LX/0Mar;

    iput-object p2, p0, LX/02My;->A01:LX/06lS;

    new-instance v7, LX/02oG;

    invoke-direct {v7, p3}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, p0, LX/02My;->A0B:LX/02oG;

    new-instance v0, LX/06yQ;

    invoke-direct {v0, p3}, LX/06yQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/02My;->A09:LX/06yQ;

    invoke-static {p3}, LX/00L7;->A00(Lcom/instagram/common/session/UserSession;)LX/00L7;

    move-result-object v0

    iput-object v0, p0, LX/02My;->A07:LX/00L7;

    new-instance v1, LX/00L6;

    invoke-direct/range {v1 .. v8}, LX/00L6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aKk;LX/02uN;LX/02oG;Z)V

    iput-object v1, p0, LX/02My;->A08:LX/00L6;

    return-void
.end method

.method public static final A00(LX/02My;LX/0AQO;)LX/0Xri;
    .locals 6

    invoke-virtual {p1}, LX/0AQO;->A09()LX/09nJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/02My;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/02My;->A04:LX/0Mar;

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x11

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AQO;->A09()LX/09nJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v5, v1}, LX/0Xri;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Gji;LX/06oj;LX/00I0;LX/02My;LX/09bA;)V
    .locals 6

    iget-object v5, p4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x618757a6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09nI;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    :cond_3
    iget-object v0, p3, LX/02My;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p3, LX/02My;->A06:LX/0aKk;

    sget-object v0, LX/02uP;->A0B:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v1, p1, p2, v0}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
