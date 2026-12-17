.class public final LX/0gro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBI;


# instance fields
.field public final synthetic A00:LX/0XxQ;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;


# direct methods
.method public constructor <init>(LX/0XxQ;LX/02ql;LX/01DT;)V
    .locals 0

    iput-object p3, p0, LX/0gro;->A02:LX/01DT;

    iput-object p1, p0, LX/0gro;->A00:LX/0XxQ;

    iput-object p2, p0, LX/0gro;->A01:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0gro;->A02:LX/01DT;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0gro;->A00:LX/0XxQ;

    iget-object v0, v0, LX/0XxQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0gro;->A01:LX/02ql;

    invoke-static {v0, v4, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0gro;->A01:LX/02ql;

    invoke-static {v0, v4, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public final GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0gro;->A02:LX/01DT;

    invoke-virtual {v4}, LX/01DT;->A0F()LX/055J;

    move-result-object v3

    iget-object v1, p0, LX/0gro;->A00:LX/0XxQ;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XxQ;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    iget-object v1, p0, LX/0gro;->A01:LX/02ql;

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
