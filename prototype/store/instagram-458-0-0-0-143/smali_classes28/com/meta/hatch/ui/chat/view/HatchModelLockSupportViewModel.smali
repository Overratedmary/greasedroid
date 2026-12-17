.class public final Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

.field public A01:LX/01BV;

.field public A02:LX/0q8D;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/1SAE;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V
    .locals 4

    iget-object v3, p1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    sget-object v0, LX/1Ca6;->A00:LX/1Ca6;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V
    .locals 5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Ca4;->A00:LX/1Ca4;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/1SAE;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdM;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0pdM;->A00:LX/0X8y;

    :goto_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/021X;

    sget-object v0, LX/1Ca6;->A00:LX/1Ca6;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f13475d

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/021X;

    sget-object v0, LX/1Ca6;->A00:LX/1Ca6;

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01:LX/01BV;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    sget-object v0, LX/0hK0;->A01:LX/01BS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0hK0;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/1Fsl;

    invoke-direct {v0, v2}, LX/1Fsl;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A1A(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x9

    instance-of v0, p1, LX/0dPp;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0dPp;

    iget v0, v3, LX/0dPp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0dPp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0dPp;->A00:I

    :goto_0
    iget-object v1, v3, LX/0dPp;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0dPp;->A00:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0dPp;

    invoke-direct {v3, p0, p1, v4}, LX/0dPp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Ca0;

    if-eqz v0, :cond_4

    check-cast v2, LX/1Ca0;

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/1Ca0;->A00:LX/0ESY;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iput-object v2, v3, LX/0dPp;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0dPp;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0dPp;->A00:I

    sget-object v0, LX/0hK0;->A01:LX/01BS;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    const/16 v0, 0x8

    new-instance v8, LX/0pnv;

    invoke-direct {v8, v6, v1, v0}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0hK0;->A01:LX/01BS;

    const/16 v10, 0x12

    new-instance v5, LX/0589;

    invoke-direct/range {v5 .. v10}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v6, v3, LX/0dPp;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ESY;

    iget-object v2, v3, LX/0dPp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/io/File;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05(LX/0ESY;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "text/plain"

    new-instance v9, LX/0pHu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0pHu;->A00:Ljava/io/File;

    iput-object v0, v9, LX/0pHu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v9

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05(LX/0ESY;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f134750

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    return-object v9

    :cond_6
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    return-object v9
.end method
