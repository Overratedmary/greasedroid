.class public final LX/0faf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYF;


# instance fields
.field public final synthetic A00:LX/0XxQ;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;


# direct methods
.method public constructor <init>(LX/0XxQ;LX/02ql;LX/01DT;)V
    .locals 0

    iput-object p1, p0, LX/0faf;->A00:LX/0XxQ;

    iput-object p3, p0, LX/0faf;->A02:LX/01DT;

    iput-object p2, p0, LX/0faf;->A01:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0faf;->A00:LX/0XxQ;

    iput-object p1, v0, LX/0XxQ;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0faf;->A02:LX/01DT;

    invoke-virtual {v4}, LX/01DT;->A0D()LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4, v1}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v2

    invoke-static {p1}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-object v1, p0, LX/0faf;->A01:LX/02ql;

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
