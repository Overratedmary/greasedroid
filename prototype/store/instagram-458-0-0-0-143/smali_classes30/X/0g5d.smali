.class public final LX/0g5d;
.super LX/0j3O;
.source ""


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0g5d;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0g5d;->A01:LX/055J;

    iput-object p1, p0, LX/0g5d;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/CharSequence;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xa

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    iget-object v3, p0, LX/0g5d;->A01:LX/055J;

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0g5d;->A00:LX/0HDn;

    invoke-static {v4}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void

    :cond_0
    const-string v2, "ACTION_FALLBACK"

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0g5d;->A01:LX/055J;

    const-string v2, "ACTION_CANCELED"

    goto :goto_0
.end method

.method public final A02(LX/0srv;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g5d;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "authenticated"

    :cond_0
    iget-object v3, p0, LX/0g5d;->A01:LX/055J;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0g5d;->A00:LX/0HDn;

    invoke-static {v0}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void
.end method
