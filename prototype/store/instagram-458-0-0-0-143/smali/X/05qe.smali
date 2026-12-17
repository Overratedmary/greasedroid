.class public final LX/05qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:LX/0S7D;

.field public A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05qf;->A00:LX/05qf;

    .line 1
    .line 2
    sput-object v0, LX/05qe;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method private final A00(LX/0Mow;LX/05qA;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 18

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v3, v0, LX/05qe;->A00:LX/0S7D;

    .line 5
    .line 6
    iget-object v0, v0, LX/05qe;->A01:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    check-cast v5, LX/004Q;

    .line 13
    .line 14
    check-cast v1, LX/0ELq;

    .line 15
    .line 16
    iget-object v10, v1, LX/0ELq;->A02:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v1, LX/0ELq;->A01:LX/0NNo;

    .line 19
    .line 20
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v13, p2

    .line 27
    .line 28
    invoke-virtual {v13}, LX/05qA;->A04()Lcom/instagram/direct/model/DirectForwardingParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v0, v2, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    .line 36
    .line 37
    invoke-direct {v1, v0, v14}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v5, v1, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    if-eqz v12, :cond_1

    .line 47
    .line 48
    iget-object v15, v12, LX/07Gm;->A0W:LX/03Yl;

    .line 49
    .line 50
    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v8, v13, LX/0A52;->A05:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v6, p3

    .line 56
    .line 57
    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v14, LX/03ZE;

    .line 62
    .line 63
    invoke-direct {v14, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v11, LX/0PDq;

    .line 67
    .line 68
    move-object/from16 v16, v8

    .line 69
    .line 70
    move-object/from16 v17, v3

    .line 71
    .line 72
    invoke-direct/range {v11 .. v17}, LX/0PDq;-><init>(LX/05pE;LX/05qA;LX/03ZE;LX/03Yl;Ljava/lang/String;LX/0S7D;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "forward_message"

    .line 76
    .line 77
    .line 78
    move-object v9, v8

    .line 79
    invoke-static/range {v4 .. v11}, LX/043S;->A02(LX/0NNo;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0S7D;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 1

    .line 0
    check-cast p1, LX/05qA;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p2, p1, v0}, LX/05qe;->A00(LX/0Mow;LX/05qA;Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 4

    .line 0
    check-cast p1, LX/05qA;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05qe;->A01:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LX/004Q;

    .line 12
    .line 13
    invoke-virtual {p1}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v3, v2, v1, v0}, LX/004Q;->GwZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 1

    .line 0
    check-cast p1, LX/05qA;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p3, p1, v0}, LX/05qe;->A00(LX/0Mow;LX/05qA;Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
