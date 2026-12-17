.class public final LX/0ppZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0jIe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0jIe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0ppZ;->A04:Z

    iput-boolean p6, p0, LX/0ppZ;->A05:Z

    iput-object p1, p0, LX/0ppZ;->A00:LX/0jIe;

    iput-object p2, p0, LX/0ppZ;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0ppZ;->A06:Z

    iput-object p3, p0, LX/0ppZ;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0ppZ;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ppZ;->A07:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0fHB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v9, p0, LX/0ppZ;->A04:Z

    if-eqz v9, :cond_0

    iget-boolean v0, p0, LX/0ppZ;->A05:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v1, p0, LX/0ppZ;->A00:LX/0jIe;

    iget-object v0, v1, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0ppZ;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0ppZ;->A06:Z

    iget-object v6, p0, LX/0ppZ;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0ppZ;->A02:Ljava/lang/String;

    const-string v3, "native_start_dispatched"

    const-string v4, "join"

    const/4 v2, 0x0

    invoke-static/range {v1 .. v9}, LX/0jIe;->A0B(LX/0jIe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v2, p1, LX/0fHB;->A00:LX/0jDc;

    iget-object v3, p0, LX/0ppZ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ppZ;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0ppZ;->A07:Z

    iget-boolean v0, p0, LX/0ppZ;->A06:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v5, p0, LX/0ppZ;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0jDc;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "joinCall() with localCallId "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
