.class public final LX/09WM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/09WM;->$t:I

    iput-object p2, p0, LX/09WM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09WM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    iget v1, p0, LX/09WM;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/09WM;->A01:Ljava/lang/Object;

    check-cast v2, LX/04pD;

    iget-object v1, p0, LX/09WM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06XL;

    iput-object v1, v2, LX/04pD;->A01:LX/06XL;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0A3z;

    invoke-direct {v3, v2, v1, v0}, LX/0A3z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/09WM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09WM;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x30ff1d1

    const-string v0, "TextMessage.onVisibleWithLifecycle"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xbd72e56

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    iget-object v3, p0, LX/09WM;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Mq;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/09WM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    invoke-virtual {v3}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/07Mq;->A05:Ljava/lang/CharSequence;

    :cond_4
    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_5
    iget-boolean v0, v3, LX/07Mq;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/09WM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    invoke-virtual {v3}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/07Mq;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    move-object v6, v3

    invoke-virtual/range {v2 .. v8}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    const/16 v1, 0x32

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_7
    check-cast v2, LX/06Ki;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09WM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-object v1, p0, LX/09WM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/09Xc;

    invoke-direct {v4, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    iget-object v2, p0, LX/09WM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/09WM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/09WM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/09WM;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0A3z;

    invoke-direct {v3, v1, v2, v0}, LX/0A3z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method
