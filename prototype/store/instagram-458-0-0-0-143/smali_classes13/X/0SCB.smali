.class public final LX/0SCB;
.super LX/00v4;
.source ""


# instance fields
.field public final synthetic A00:LX/0N1n;

.field public final synthetic A01:LX/0IR4;

.field public final synthetic A02:LX/0HX8;


# direct methods
.method public constructor <init>(LX/0N1n;LX/0IR4;LX/0HX8;)V
    .locals 0

    iput-object p2, p0, LX/0SCB;->A01:LX/0IR4;

    iput-object p3, p0, LX/0SCB;->A02:LX/0HX8;

    iput-object p1, p0, LX/0SCB;->A00:LX/0N1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SCB;->A01:LX/0IR4;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const-string v1, "itas-android"

    const v0, -0x42fb2026

    invoke-static {p2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v4, p0, LX/0SCB;->A02:LX/0HX8;

    iget-object v6, v4, LX/0HX8;->A07:LX/0aJe;

    if-eqz v6, :cond_2

    iget-object v7, p0, LX/0SCB;->A00:LX/0N1n;

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02C0;->A00(LX/0N1n;)I

    move-result v10

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget v11, v0, LX/02C0;->A00:I

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget-object v8, v0, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v6 .. v11}, LX/0aJe;->Fgl(LX/0N1n;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v4, LX/0HX8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v5, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0HX8;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
