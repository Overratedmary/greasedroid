.class public final LX/0TlR;
.super LX/0TlS;
.source ""


# static fields
.field public static final A0B:LX/0Vzx;


# instance fields
.field public A00:LX/0DMD;

.field public A01:LX/0XfS;

.field public A02:LX/0GWf;

.field public A03:LX/0GXI;

.field public A04:LX/0Xk2;

.field public A05:LX/0Xob;

.field public A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

.field public A07:LX/0Tm8;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TlR;->A0B:LX/0Vzx;

    return-void
.end method

.method public static final A00(LX/0TlR;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object p0, v0, LX/0XfJ;->A01:LX/0UrB;

    instance-of v0, p0, LX/0TpQ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0TpQ;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0TpQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0TlR;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object p0, v0, LX/0XfJ;->A01:LX/0UrB;

    instance-of v0, p0, LX/0TpQ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0TpQ;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0TpQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static final A02(LX/0TlR;)V
    .locals 6

    iget-object v0, p0, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    const-string v5, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1B()V

    iget-object v0, p0, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    invoke-virtual {p0, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    iget-object v0, p0, LX/0TlR;->A05:LX/0Xob;

    invoke-virtual {v0}, LX/0Xob;->A08()V

    iget-object v4, p0, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v4, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0TlR;->A07:LX/0Tm8;

    iget-object v0, v0, LX/0Tm8;->A01:LX/0Wz0;

    iget-object v3, v0, LX/0Wz0;->A02:LX/0VfH;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, ""

    iget-object v0, v3, LX/0VfH;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, LX/0a3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0a3L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0VfH;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1E(LX/0ckn;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v2, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
