.class public final LX/0PPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/080X;

.field public final synthetic A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/080X;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/0PPh;->A00:LX/080X;

    iput-object p2, p0, LX/0PPh;->A01:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/0PPh;->A00:LX/080X;

    iget-object v0, p0, LX/0PPh;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-boolean v2, v7, LX/080X;->A0J:Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v10, 0x0

    if-lez v11, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, "#"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/080X;->A0L:Z

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    iget-object v10, v7, LX/080X;->A0A:LX/0qqU;

    :cond_2
    :goto_0
    iget-object v0, v7, LX/080X;->A0E:LX/0qqU;

    const/4 v1, 0x0

    if-eq v10, v0, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_3
    iget-object v0, v7, LX/080X;->A0D:LX/0qqU;

    if-eq v10, v0, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_4
    iget-object v0, v7, LX/080X;->A0A:LX/0qqU;

    if-eq v10, v0, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_5
    iget-object v0, v7, LX/080X;->A0C:LX/0qqU;

    if-eq v10, v0, :cond_6

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_6
    if-eqz v10, :cond_12

    if-lez v11, :cond_12

    iput-object v10, v7, LX/080X;->A0B:LX/0qqU;

    iget-boolean v0, v7, LX/080X;->A0L:Z

    if-eqz v0, :cond_7

    const-string v0, "#"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-interface {v10, v6}, LX/0qqU;->HUz(Ljava/lang/String;)V

    invoke-interface {v10, v7}, LX/0qqU;->HNL(LX/0PWM;)V

    return-void

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_8
    const/16 v0, 0x23

    if-ne v1, v0, :cond_9

    if-nez v2, :cond_9

    iget-object v10, v7, LX/080X;->A0D:LX/0qqU;

    goto :goto_0

    :cond_9
    const-string v0, "@[]"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x40

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/080X;->A0I:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_a
    iget-boolean v0, v7, LX/080X;->A0K:Z

    if-eqz v0, :cond_11

    iget-object v9, v7, LX/080X;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/0ANe;->A00:LX/0ANe;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v3, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/080X;->A09:LX/0N2y;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x75f0e02b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0xefa64a1

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NHC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v1

    :cond_d
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v10

    :cond_e
    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v10, v0, :cond_11

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81075e000027deL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v7, LX/080X;->A0C:LX/0qqU;

    goto/16 :goto_0

    :cond_f
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0NGw;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_11
    iget-object v10, v7, LX/080X;->A0E:LX/0qqU;

    goto/16 :goto_0

    :cond_12
    iput-object v1, v7, LX/080X;->A0B:LX/0qqU;

    invoke-virtual {v7}, LX/08Kc;->A0C()V

    invoke-virtual {v7}, LX/08Kc;->A0D()V

    return-void
.end method
