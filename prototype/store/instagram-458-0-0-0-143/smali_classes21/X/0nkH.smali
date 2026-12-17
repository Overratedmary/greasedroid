.class public final LX/0nkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02wR;

.field public final synthetic A01:LX/1aA8;


# direct methods
.method public constructor <init>(LX/02wR;LX/1aA8;)V
    .locals 0

    iput-object p1, p0, LX/0nkH;->A00:LX/02wR;

    iput-object p2, p0, LX/0nkH;->A01:LX/1aA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0nkH;->A00:LX/02wR;

    iget-object v0, v0, LX/02wR;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ih5;

    iget-object v3, v1, LX/0nkH;->A01:LX/1aA8;

    const/4 v12, 0x0

    iget-object v2, v5, LX/0ih5;->A02:LX/0iEg;

    iget-object v9, v2, LX/0iEg;->A0R:LX/0dIY;

    iget-object v15, v5, LX/0ih5;->A0F:LX/0q8D;

    iget-object v0, v5, LX/0ih5;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0q8D;

    const/4 v11, 0x1

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v11, v9, LX/0dIY;->A00:I

    iput-boolean v12, v9, LX/0dIY;->A07:Z

    iget-object v0, v9, LX/0dIY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO0;

    iget-object v10, v0, LX/0XO0;->A02:[LX/0VyW;

    array-length v8, v10

    const/4 v7, 0x0

    const/4 v14, 0x1

    :goto_0
    if-ge v7, v8, :cond_2

    aget-object v0, v10, v7

    iget-object v1, v0, LX/0VyW;->A01:LX/0cIV;

    iget-object v0, v0, LX/0VyW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06PZ;->A01(LX/0cIV;Ljava/lang/String;)LX/09X8;

    move-result-object v13

    invoke-virtual {v13}, LX/09X8;->A02()V

    iget-object v0, v13, LX/09X8;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v14

    const/4 v14, 0x1

    if-nez v0, :cond_0

    :goto_1
    const/4 v14, 0x0

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0fKI;

    invoke-direct {v1, v13, v12}, LX/0fKI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    goto :goto_1

    :cond_2
    if-eqz v14, :cond_3

    iput-boolean v11, v9, LX/0dIY;->A06:Z

    const/4 v8, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v15, v9, v8, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x3

    new-instance v0, LX/0pJd;

    invoke-direct {v0, v1, v8}, LX/0pJd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v15, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v6

    const/16 v1, 0x23

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v6, v9, v8, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x24

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v6, v9, v8, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    iget-object v10, v2, LX/0iEg;->A0O:LX/0VVr;

    iget-object v0, v5, LX/0ih5;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    iget-object v1, v2, LX/0iEg;->A0H:LX/0dJR;

    iget-object v6, v1, LX/0dJR;->A0J:LX/021X;

    const/4 v11, 0x0

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v17

    iget-object v6, v2, LX/0iEg;->A0Q:LX/0dJJ;

    iget-object v6, v6, LX/0dJJ;->A0E:LX/021X;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v18

    iget-object v9, v2, LX/0iEg;->A0J:LX/0dJ7;

    iget-object v8, v9, LX/0dJ7;->A0E:LX/021X;

    const/16 v7, 0x8

    new-instance v6, LX/0oPh;

    invoke-direct {v6, v9, v8, v7}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v19

    iget-object v6, v5, LX/0ih5;->A02:LX/0iEg;

    iget-object v6, v6, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v6}, LX/0TT6;->A00()LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/05rF;->DhF()I

    :cond_4
    const/16 v6, 0x28

    invoke-static {v5, v6}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v12

    iget-object v7, v2, LX/0iEg;->A0P:LX/0jIe;

    const/16 v6, 0xa

    new-instance v13, LX/0jcJ;

    invoke-direct {v13, v7, v6}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v14, v5, LX/0ih5;->A0G:Z

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    iput-boolean v14, v10, LX/0VVr;->A0H:Z

    invoke-static {v10}, LX/0VVr;->A03(LX/0VVr;)LX/0VX8;

    move-result-object v4

    invoke-static {v10, v4}, LX/0VVr;->A04(LX/0VVr;LX/0VX8;)V

    new-instance v9, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;-><init>(LX/0VVr;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v14, v9

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v4, v10, v3, v0}, LX/0TRW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v2, LX/0iEg;->A0F:LX/0dI3;

    iget-object v0, v0, LX/0dI3;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iget-object v0, v10, LX/0VVr;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    new-instance v0, LX/0RdU;

    invoke-direct {v0, v1, v11}, LX/0RdU;-><init>(LX/0dJR;LX/0NAF;)V

    invoke-static {v0, v15, v4, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
