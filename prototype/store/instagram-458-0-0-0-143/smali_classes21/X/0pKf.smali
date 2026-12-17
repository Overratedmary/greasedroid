.class public final LX/0pKf;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0pKf;->$t:I

    iput-object p1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0pKf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/0pKf;

    invoke-direct {v3, v1, p4, v0}, LX/0pKf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0pKf;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0pKf;->A02:Z

    iput-object p3, v3, LX/0pKf;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0pKf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0pKf;

    invoke-direct {v3, v1, p4, v0}, LX/0pKf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0pKf;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0pKf;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0pKf;->A02:Z

    goto :goto_1

    :pswitch_2
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0pKf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0pKf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gHA;

    iget-boolean v2, p0, LX/0pKf;->A02:Z

    iget-object v0, p0, LX/0pKf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v3, LX/0gHA;->A00:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v5, p0, LX/0pKf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I5R;

    iget-boolean v4, p0, LX/0pKf;->A02:Z

    iget-object v3, p0, LX/0pKf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0I5R;->A00()LX/0H2G;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6c26913b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    if-eqz v5, :cond_3

    :cond_2
    invoke-static {v5}, LX/0F7C;->A00(LX/0I5R;)Ljava/util/Map;

    move-result-object v0

    :cond_3
    new-instance v5, LX/0YNr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/0YNr;->A03:Z

    iput-object v1, v5, LX/0YNr;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0YNr;->A02:Ljava/util/Map;

    iput-object v3, v5, LX/0YNr;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1
    iget-object v7, p0, LX/0pKf;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0pKf;->A01:Ljava/lang/Object;

    check-cast v8, LX/017L;

    iget-boolean v5, p0, LX/0pKf;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0eFq;->A04:LX/0eFq;

    const/4 v6, 0x0

    const v3, 0x15c00001

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v7, v0, :cond_6

    iget-object v1, v8, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/0L2v;->A03:LX/0L2v;

    if-ne v1, v0, :cond_6

    if-nez v5, :cond_6

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "success"

    invoke-static {v1, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    invoke-virtual {v0, v3}, LX/06e3;->A0W(I)V

    :cond_5
    new-instance v5, LX/0Tjf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LX/0Tjf;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    sget-object v0, LX/0eFq;->A02:LX/0eFq;

    if-ne v7, v0, :cond_b

    iget-object v1, v8, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/0L2v;->A03:LX/0L2v;

    if-ne v1, v0, :cond_7

    if-eqz v5, :cond_8

    :cond_7
    iget-object v0, p0, LX/0pKf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v0, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0T:Z

    if-nez v0, :cond_b

    :cond_8
    iget-object v5, p0, LX/0pKf;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_screen_shown"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "visible_error"

    invoke-static {v5, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06e3;->A0X(I)V

    invoke-static {v5}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    sget-object v5, LX/0lMg;->A00:LX/0lMg;

    return-object v5

    :cond_b
    sget-object v0, LX/0eFq;->A05:LX/0eFq;

    if-ne v7, v0, :cond_e

    iget-object v1, p0, LX/0pKf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "user_quit"

    invoke-static {v1, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    invoke-virtual {v0, v3}, LX/06e3;->A0X(I)V

    :cond_d
    sget-object v5, LX/0Tjh;->A00:LX/0Tjh;

    return-object v5

    :cond_e
    sget-object v5, LX/0Tji;->A00:LX/0Tji;

    return-object v5

    :pswitch_2
    iget-object v1, p0, LX/0pKf;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0pKf;->A02:Z

    iget-object v4, p0, LX/0pKf;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/0pKf;->A03:Ljava/lang/Object;

    check-cast v0, LX/10TG;

    invoke-static {v0}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LOW: Link Connection Inputs Changed [transportEvent="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activeLinkLease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", systemEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v3, v0, v2, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/03ET;->A03:LX/03ET;

    if-ne v4, v0, :cond_f

    sget-object v4, LX/0e6z;->A02:LX/0e6z;

    const-string v3, "The android OS bluetooth is enabled."

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x40f

    goto/16 :goto_2

    :cond_f
    sget-object v4, LX/0e6z;->A03:LX/0e6z;

    const-string v3, "The android OS bluetooth is disabled"

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x410

    goto/16 :goto_2

    :pswitch_3
    iget-object v6, p0, LX/0pKf;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0pKf;->A02:Z

    iget-object v4, p0, LX/0pKf;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/0pKf;->A03:Ljava/lang/Object;

    check-cast v0, LX/10TG;

    invoke-static {v0}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MEDIUM: Link Connection Inputs Changed [transportEvent="

    invoke-static {v6, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activeLinkLease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", systemEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v3, v0, v2, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/03ET;->A03:LX/03ET;

    if-ne v4, v0, :cond_11

    sget-object v0, LX/0eFB;->A02:LX/0eFB;

    if-eq v6, v0, :cond_10

    sget-object v0, LX/0eFB;->A04:LX/0eFB;

    if-ne v6, v0, :cond_11

    :cond_10
    sget-object v4, LX/0e6z;->A02:LX/0e6z;

    :goto_0
    sget-object v0, LX/0eFB;->A02:LX/0eFB;

    if-ne v6, v0, :cond_12

    const-string v3, "The android OS indicated a connection."

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3e9

    goto :goto_2

    :cond_11
    sget-object v4, LX/0e6z;->A03:LX/0e6z;

    goto :goto_0

    :cond_12
    sget-object v1, LX/0eHC;->A07:LX/0eHC;

    const-string v0, "The android OS indicated that something is connected, but it\'s unclear whether it\'s "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " or something else."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3ea

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0pKf;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0pKf;->A02:Z

    iget-object v4, p0, LX/0pKf;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/0pKf;->A03:Ljava/lang/Object;

    check-cast v0, LX/10TF;

    invoke-static {v0}, LX/10TF;->A04(LX/10TF;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HIGH: Link Connection Inputs Changed [transportEvent="

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0pKf;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0pKf;->A02:Z

    iget-object v4, p0, LX/0pKf;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/0pKf;->A03:Ljava/lang/Object;

    check-cast v0, LX/10TF;

    invoke-static {v0}, LX/10TF;->A04(LX/10TF;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LOW: Link Connection Inputs Changed [transportEvent="

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0pKf;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0pKf;->A02:Z

    iget-object v4, p0, LX/0pKf;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/0pKf;->A03:Ljava/lang/Object;

    check-cast v0, LX/10TF;

    invoke-static {v0}, LX/10TF;->A04(LX/10TF;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MEDIUM: Link Connection Inputs Changed [transportEvent="

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activeLinkLease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addressPort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v3, v0, v2, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v4, LX/0e6z;->A02:LX/0e6z;

    const-string v3, "The android OS indicated a connection."

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3f2

    :goto_2
    new-instance v1, LX/03GO;

    invoke-direct {v1, v3, v0, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/01ro;

    invoke-direct {v5, v4, v0, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
