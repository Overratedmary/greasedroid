.class public final LX/0Kh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/022D;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/022D;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0Kh2;->A00:LX/022D;

    iput-object p2, p0, LX/0Kh2;->A01:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0Kh2;->A00:LX/022D;

    const/4 v10, 0x0

    iput-object v10, v11, LX/022D;->A0O:Ljava/lang/Runnable;

    iget-object v0, v11, LX/022D;->A12:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v11, LX/022D;->A1G:LX/022J;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v4, LX/022J;->A02:LX/021m;

    invoke-virtual {v7}, LX/021m;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/022J;->A03:LX/0aAF;

    invoke-interface {v5, v9}, LX/0aAF;->D0v(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/022J;->A00(LX/022J;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/022J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/03iQ;->A0O:LX/0Gpm;

    sget-object v15, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v14, 0x13

    aget-object v0, v15, v14

    invoke-interface {v8, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v6, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KRA;

    if-eqz v13, :cond_3

    iput-object v13, v11, LX/022D;->A0F:LX/0KRA;

    iget-object v0, v11, LX/022D;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811427000c712bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v11, LX/022D;->A0y:I

    :goto_0
    iput v0, v11, LX/022D;->A00:I

    invoke-static {v11, v1}, LX/022D;->A0Y(LX/022D;Z)V

    iget-object v12, v12, LX/0Kh2;->A01:LX/1aXn;

    iget-object v2, v13, LX/0KRA;->A01:Ljava/lang/String;

    const/16 v1, 0x1d

    new-instance v0, LX/0URR;

    invoke-direct {v0, v13, v11, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v9}, LX/0aAF;->D0v(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v0, v15, v14

    invoke-interface {v8, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    aget-object v1, v15, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v4, LX/022J;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    if-nez v2, :cond_2

    sget-object v1, LX/03iQ;->A0Q:LX/0Gpm;

    const/16 v0, 0x14

    aget-object v0, v15, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v5, v8, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v7, LX/021m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142700057129L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03iQ;->A0R:LX/0Gpm;

    const/16 v0, 0x18

    aget-object v0, v15, v0

    invoke-interface {v1, v5, v8, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    sget-object v2, LX/03iQ;->A0P:LX/0Gpm;

    const/16 v0, 0x15

    aget-object v1, v15, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v7, LX/021m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142700037128L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/022J;->A00:Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v11, v10}, LX/022D;->A0V(LX/022D;LX/0KRA;)V

    iput-object v10, v11, LX/022D;->A0F:LX/0KRA;

    return-void
.end method
