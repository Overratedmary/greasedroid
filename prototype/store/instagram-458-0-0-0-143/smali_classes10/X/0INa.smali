.class public final LX/0INa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/01ye;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/0T4d;

    invoke-direct {v1, v2}, LX/0T4d;-><init>(I)V

    new-instance v0, LX/0551;

    invoke-direct {v0, v2}, LX/0551;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0INa;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0INa;->A01:LX/01ye;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0FEC;->A03:LX/0PDU;

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b9b001541b8L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v8}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b9b001741baL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v8}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b9b001941bcL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v8}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b9b002c41c4L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    check-cast v7, LX/03nW;

    iget-object v0, v7, LX/03nW;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GDV;

    iget-object v7, p0, LX/0INa;->A01:LX/01ye;

    new-instance v8, LX/0Ewh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/0Ewh;->A01:Z

    iput-boolean v5, v8, LX/0Ewh;->A03:Z

    iput-boolean v4, v8, LX/0Ewh;->A02:Z

    iput-boolean v1, v8, LX/0Ewh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x831165000406a0L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x831165000706a2L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x831165000806a3L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x831165000506a1L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    iget-object v1, p0, LX/0INa;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v7 .. v13}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1c;

    return-object v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
