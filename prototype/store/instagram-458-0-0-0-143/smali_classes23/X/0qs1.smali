.class public final LX/0qs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0YGi;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YGi;LX/055J;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p3, p0, LX/0qs1;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0qs1;->A05:Ljava/lang/String;

    iput p5, p0, LX/0qs1;->A00:I

    iput p6, p0, LX/0qs1;->A01:I

    iput-object p2, p0, LX/0qs1;->A03:LX/055J;

    iput-object p1, p0, LX/0qs1;->A02:LX/0YGi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    iget-object v0, p0, LX/0qs1;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qs1;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    iget v0, p0, LX/0qs1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    iget v0, p0, LX/0qs1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/0qs1;->A03:LX/055J;

    iget-object v0, p0, LX/0qs1;->A02:LX/0YGi;

    iget-object v0, v0, LX/0YGi;->A00:LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network acquisition logging callback failed exception_type="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallbackInvoker"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
