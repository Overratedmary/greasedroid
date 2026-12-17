.class public final LX/0DVC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06Tl;

.field public final synthetic A01:LX/06Tl;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/0iPz;

.field public final synthetic A05:LX/0ViC;

.field public final synthetic A06:LX/0VRR;

.field public final synthetic A07:LX/0BWR;

.field public final synthetic A08:LX/0BTA;

.field public final synthetic A09:LX/0BTA;

.field public final synthetic A0A:LX/0dAN;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:LX/017L;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:LX/1aXn;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/0iPz;LX/0ViC;LX/0VRR;LX/0BWR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 1

    iput-object p6, p0, LX/0DVC;->A05:LX/0ViC;

    iput-object p11, p0, LX/0DVC;->A0A:LX/0dAN;

    iput-object p14, p0, LX/0DVC;->A0D:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0DVC;->A0G:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0DVC;->A0K:Z

    iput-object p3, p0, LX/0DVC;->A02:LX/00aK;

    iput-object p4, p0, LX/0DVC;->A03:LX/00aK;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0DVC;->A0E:Ljava/util/List;

    iput-object p1, p0, LX/0DVC;->A01:LX/06Tl;

    iput-object p2, p0, LX/0DVC;->A00:LX/06Tl;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0DVC;->A0F:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0DVC;->A0H:LX/017L;

    iput-object p13, p0, LX/0DVC;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0DVC;->A09:LX/0BTA;

    iput-object p10, p0, LX/0DVC;->A08:LX/0BTA;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0DVC;->A0L:Z

    iput-object p8, p0, LX/0DVC;->A07:LX/0BWR;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0DVC;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0DVC;->A06:LX/0VRR;

    iput-object p5, p0, LX/0DVC;->A04:LX/0iPz;

    iput-object p12, p0, LX/0DVC;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0DVC;->A0J:LX/1aXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/0iPz;LX/0VRR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)LX/0DYC;
    .locals 9

    move-object/from16 v6, p9

    iget-object v0, v6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    sget-object v2, LX/08VM;->A0B:LX/06Vx;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v0, "THREADS"

    if-ne v1, v0, :cond_2

    sget-object v1, LX/01tB;->A00:LX/01tB;

    invoke-static {p4}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01tB;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-nez p3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v8, :cond_7

    if-nez v0, :cond_6

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p4, v6}, LX/0DVD;->A01(LX/0dAN;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p10, :cond_a

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    const/16 v0, 0x1b

    new-instance v7, LX/0C4V;

    move-object/from16 v1, p8

    invoke-direct {v7, v6, v1, v0, v5}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v5, :cond_8

    const/16 v0, 0x1bd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0DYC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p4, v1, LX/0DYC;->A02:LX/0dAN;

    iput-object v6, v1, LX/0DYC;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-boolean v5, v1, LX/0DYC;->A09:Z

    iput-boolean v3, v1, LX/0DYC;->A0B:Z

    iput-object v7, v1, LX/0DYC;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0DYC;->A0A:Z

    move-object/from16 v3, p7

    iput-object v3, v1, LX/0DYC;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, v1, LX/0DYC;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0DYC;->A0C:Z

    iput-object v0, v1, LX/0DYC;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0DYC;->A01:LX/0VRR;

    iput-object p0, v1, LX/0DYC;->A00:LX/0iPz;

    iput-object p5, v1, LX/0DYC;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    if-eqz v8, :cond_9

    const-string v0, "vertical_account"

    goto :goto_1

    :cond_9
    const-string v0, "horizontal_account"

    goto :goto_1

    :cond_a
    const/4 v4, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v12, p1

    check-cast v12, LX/0DVc;

    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0DVC;->A05:LX/0ViC;

    iget-object v10, v13, LX/0DVC;->A0A:LX/0dAN;

    invoke-virtual {v11, v10}, LX/0ViC;->A0E(LX/0dAN;)Z

    move-result v17

    iget-object v2, v13, LX/0DVC;->A0D:Ljava/util/List;

    const/16 v0, 0xa4

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    iget-object v0, v13, LX/0DVC;->A0C:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/0DVC;->A09:LX/0BTA;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/0DVC;->A08:LX/0BTA;

    move-object/from16 v32, v0

    iget-boolean v0, v13, LX/0DVC;->A0L:Z

    move/from16 v31, v0

    iget-object v15, v13, LX/0DVC;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v9, v13, LX/0DVC;->A06:LX/0VRR;

    iget-object v8, v13, LX/0DVC;->A04:LX/0iPz;

    iget-object v7, v13, LX/0DVC;->A0B:Ljava/lang/Integer;

    iget-object v6, v13, LX/0DVC;->A0J:LX/1aXn;

    new-instance v0, LX/0DVH;

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v31

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v33

    move-object/from16 v23, v32

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v34

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v30}, LX/0DVH;-><init>(LX/0iPz;LX/0ViC;LX/0VRR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-virtual {v12, v2, v1, v0}, LX/0DVc;->A01(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iget-object v5, v13, LX/0DVC;->A0G:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v13, LX/0DVC;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v4, v13, LX/0DVC;->A02:LX/00aK;

    if-eqz v4, :cond_1

    iget-object v3, v13, LX/0DVC;->A03:LX/00aK;

    if-eqz v3, :cond_1

    const/16 v0, 0xa5

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    new-instance v0, LX/0bsm;

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v33

    move-object/from16 v25, v32

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v34

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v31}, LX/0bsm;-><init>(LX/00aK;LX/00aK;LX/0iPz;LX/0ViC;LX/0VRR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-virtual {v12, v5, v1, v0}, LX/0DVc;->A01(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    if-eqz v17, :cond_1

    iget-object v0, v13, LX/0DVC;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v3, v1}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v26, v14

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0, v1}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v13, LX/0DVC;->A01:LX/06Tl;

    if-eqz v0, :cond_2

    invoke-virtual {v12, v0, v1}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v13, LX/0DVC;->A00:LX/06Tl;

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0, v1}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v13, LX/0DVC;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xa6

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const/16 v29, 0x1

    new-instance v0, LX/0DVH;

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move/from16 v30, v31

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v33

    move-object/from16 v23, v32

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v34

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v30}, LX/0DVH;-><init>(LX/0iPz;LX/0ViC;LX/0VRR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-virtual {v12, v2, v1, v0}, LX/0DVc;->A01(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v17, :cond_7

    :cond_5
    iget-object v1, v13, LX/0DVC;->A0E:Ljava/util/List;

    const/4 v0, 0x3

    new-instance v3, LX/0bmi;

    invoke-direct {v3, v12, v0}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, LX/0ViC;->A0D(LX/0dAN;)Z

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-nez v0, :cond_6

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LX/0bmi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LX/0bmi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, v13, LX/0DVC;->A0H:LX/017L;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    invoke-virtual {v12, v0, v1}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
