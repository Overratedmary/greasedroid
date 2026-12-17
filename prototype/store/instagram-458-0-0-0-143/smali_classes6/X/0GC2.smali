.class public final LX/0GC2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Fvp;

.field public final A03:LX/04np;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Fvp;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GC2;->A02:LX/0Fvp;

    iput-object p3, p0, LX/0GC2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GC2;->A01:Landroid/content/Context;

    invoke-static {p3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0GC2;->A03:LX/04np;

    return-void
.end method

.method private final A00(LX/02rE;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0GC2;->A02:LX/0Fvp;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Fvp;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Cxr;

    iget-object v4, v0, LX/0Cxr;->A03:LX/0FdX;

    iget-object v0, v4, LX/0FdX;->A0k:LX/08UU;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v1, LX/08UU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08UU;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/08UU;->A01:J

    iput-wide v2, v1, LX/08UU;->A00:J

    iput-object v0, v1, LX/08UU;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0FdX;->A0k:LX/08UU;

    iput-object v4, v5, LX/0Fvp;->A05:LX/0FdX;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v9, LX/05nx;

    iget-object v8, p0, LX/0GC2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    iget-object v6, p0, LX/0GC2;->A02:LX/0Fvp;

    if-eqz v6, :cond_1d

    iget-object v0, v6, LX/0Fvp;->A01:LX/06IN;

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v1, v2, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Cxr;

    iget v0, v1, LX/0Cxr;->A00:I

    int-to-long v3, v0

    invoke-interface {v12, v2}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_f

    if-eq v12, v7, :cond_4

    const/4 v0, 0x2

    if-eq v12, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0GC2;->A00:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, LX/0Fvp;->A02()Z

    move-result v0

    if-eq v0, v7, :cond_1d

    invoke-direct {p0, v2, v5}, LX/0GC2;->A00(LX/02rE;Ljava/lang/String;)V

    iput-boolean v10, p0, LX/0GC2;->A00:Z

    iget-object v0, v1, LX/0Cxr;->A03:LX/0FdX;

    iget-object v3, v0, LX/0FdX;->A0k:LX/08UU;

    if-eqz v3, :cond_1d

    iget-object v1, v6, LX/0Fvp;->A01:LX/06IN;

    sget-object v0, LX/06IN;->A08:LX/06IN;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065a00131f5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0Fvp;->A04:LX/04Cx;

    if-eqz v2, :cond_1

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Fvp;->A04:LX/04Cx;

    :cond_1
    invoke-static {v6}, LX/0Fvp;->A00(LX/0Fvp;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/08UU;->A00:J

    iget-object v0, v6, LX/0Fvp;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c890000479cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_2
    iget-object v2, v6, LX/0Fvp;->A03:LX/02qn;

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08MR;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0Fvp;->A03:LX/02qn;

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0GC2;->A00:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, LX/0Fvp;->A02()Z

    move-result v0

    if-eq v0, v7, :cond_1d

    invoke-direct {p0, v2, v5}, LX/0GC2;->A00(LX/02rE;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Cxr;->A03:LX/0FdX;

    iget-object v2, v0, LX/0FdX;->A0k:LX/08UU;

    if-eqz v2, :cond_1d

    iget-object v12, v6, LX/0Fvp;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    invoke-virtual {v2}, LX/08UU;->A00()V

    iget-wide v8, v6, LX/0Fvp;->A00:J

    iget-object v0, v2, LX/08UU;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_5

    iget-wide v0, v2, LX/08UU;->A01:J

    cmp-long v13, v0, v8

    if-ltz v13, :cond_5

    invoke-virtual {v12, v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/08UU;->A02:Ljava/lang/Integer;

    :cond_5
    if-nez v14, :cond_15

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, v6, LX/0Fvp;->A01:LX/06IN;

    sget-object v0, LX/06IN;->A09:LX/06IN;

    iget-object v1, v6, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    if-ne v8, v0, :cond_a

    iget-object v8, v6, LX/0Fvp;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0Fvp;->A08:LX/0C6e;

    new-instance v9, LX/0enF;

    invoke-direct {v9}, LX/0U7x;-><init>()V

    iput-object v1, v9, LX/0enF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0enF;->A08:Ljava/lang/String;

    iput-object v0, v9, LX/0enF;->A02:LX/0C6e;

    iput-object v11, v9, LX/0enF;->A04:Lcom/instagram/model/reels/ReelItem;

    const/4 v8, 0x5

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v9, v8}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0enF;->A0B:LX/0VUU;

    const/16 v8, 0xa

    new-instance v0, LX/0S84;

    invoke-direct {v0, v9, v8}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0enF;->A09:LX/0VUU;

    const/4 v8, 0x4

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v9, v8}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0enF;->A0A:LX/0VUU;

    iget-object v8, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0OW3;->A00(LX/08lS;)LX/0CsI;

    move-result-object v0

    invoke-static {v0}, LX/0OW7;->A00(LX/0CsI;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v9, LX/0enF;->A05:Ljava/lang/String;

    iput-wide v3, v9, LX/0enF;->A00:J

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1r:LX/0Maj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Maj;->ByK()LX/0Mak;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0enF;->A07:Ljava/lang/String;

    sget-object v0, LX/05mQ;->A0w:LX/05mQ;

    invoke-static {v11, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0enF;->A06:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0enF;->A01:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0Fvp;->A02:LX/0U7x;

    invoke-virtual {v9}, LX/0U7x;->ElJ()V

    iget-object v0, v6, LX/0Fvp;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06w5;

    iget-object v1, v6, LX/0Fvp;->A01:LX/06IN;

    if-eqz v8, :cond_8

    new-instance v0, LX/01p9;

    invoke-direct {v0, v8}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/06w5;->A00(LX/06IN;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const-string v0, ""

    goto :goto_0

    :cond_a
    iget-object v8, v6, LX/0Fvp;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0Fvp;->A08:LX/0C6e;

    new-instance v9, LX/0NzR;

    invoke-direct {v9}, LX/0U7x;-><init>()V

    iput-object v1, v9, LX/0NzR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0NzR;->A09:Ljava/lang/String;

    iput-object v0, v9, LX/0NzR;->A02:LX/0C6e;

    iput-object v11, v9, LX/0NzR;->A04:Lcom/instagram/model/reels/ReelItem;

    const/4 v8, 0x7

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v9, v8}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0NzR;->A0C:LX/0VUU;

    const/16 v8, 0xb

    new-instance v0, LX/0S84;

    invoke-direct {v0, v9, v8}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0NzR;->A0A:LX/0VUU;

    const/4 v8, 0x6

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v9, v8}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0NzR;->A0B:LX/0VUU;

    iget-object v8, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v10, 0x0

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0OW3;->A00(LX/08lS;)LX/0CsI;

    move-result-object v0

    invoke-static {v0}, LX/0OW7;->A00(LX/0CsI;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v9, LX/0NzR;->A05:Ljava/lang/String;

    iput-wide v3, v9, LX/0NzR;->A00:J

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1r:LX/0Maj;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Maj;->ByK()LX/0Mak;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0NzR;->A07:Ljava/lang/String;

    sget-object v0, LX/05mQ;->A0w:LX/05mQ;

    invoke-static {v11, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0NzR;->A06:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0NzR;->A01:J

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Mai;->DXw()LX/0tp1;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0tp1;->D8g()Ljava/lang/String;

    move-result-object v10

    :cond_d
    iput-object v10, v9, LX/0NzR;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    const-string v0, ""

    goto :goto_3

    :cond_f
    invoke-virtual {v6}, LX/0Fvp;->A02()Z

    move-result v0

    if-eq v0, v7, :cond_1c

    iget-object v3, p0, LX/0GC2;->A01:Landroid/content/Context;

    invoke-static {v3, v8, v11, v9}, LX/0KCY;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0KCY;->A00:LX/0KCY;

    invoke-virtual {v0, v3, v8, v11, v9}, LX/0KCY;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_10
    iget-object v4, v1, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0KYn;->A00:LX/0KXN;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KYn;

    invoke-virtual {v6, v0}, LX/0Fvp;->A03(LX/0KYn;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {p0, v2, v5}, LX/0GC2;->A00(LX/02rE;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Cxr;->A03:LX/0FdX;

    iget-object v2, v0, LX/0FdX;->A0k:LX/08UU;

    if-eqz v2, :cond_1d

    iput-boolean v7, p0, LX/0GC2;->A00:Z

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c890000479cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0Fvp;->A03:LX/02qn;

    if-nez v0, :cond_11

    invoke-virtual {v6}, LX/0Fvp;->A02()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0Fvp;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Qhe;

    invoke-direct {v3, p0, v5, v0}, LX/0Qhe;-><init>(LX/0GC2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0GC2;->A03:LX/04np;

    const-class v0, LX/08MR;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, v6, LX/0Fvp;->A03:LX/02qn;

    :cond_11
    sget-object v0, LX/0NmL;->A00:LX/0QlQ;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/08UU;->A01:J

    iget-object v0, v2, LX/08UU;->A02:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Fvp;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/08UU;->A00()V

    const/4 v1, 0x0

    if-eqz v3, :cond_1b

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x10e895f0

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    move-object v4, v3

    :cond_12
    :goto_4
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_1b

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x28a69329

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    move-object v4, v3

    :cond_13
    :goto_5
    check-cast v4, LX/06Si;

    :goto_6
    iget-object v3, v6, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_14

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x19f65551

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/08Y8;

    invoke-direct {v1, v0}, LX/08Y8;-><init>(LX/08lS;)V

    :cond_14
    invoke-static {v1, v3, v7}, LX/09YN;->A01(LX/08Y8;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/06IN;->A08:LX/06IN;

    iput-object v0, v6, LX/0Fvp;->A01:LX/06IN;

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84065a000f015aL

    :goto_7
    sget-object v3, LX/02ny;->A06:LX/02ny;

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    double-to-long v3, v0

    iput-wide v3, v6, LX/0Fvp;->A00:J

    :cond_15
    :goto_8
    iget-object v1, v2, LX/08UU;->A02:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Fvp;->A01:LX/06IN;

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1d

    iget-object v2, p0, LX/0GC2;->A03:LX/04np;

    new-instance v1, LX/08MR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08MR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_16
    sget-object v0, LX/06IN;->A09:LX/06IN;

    iput-object v0, v6, LX/0Fvp;->A01:LX/06IN;

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8404d30000010bL

    goto :goto_7

    :cond_17
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v3, LX/0LUn;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v4, v3

    invoke-interface {v11, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_19
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/0LUo;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v4, v3

    invoke-interface {v11, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1b
    move-object v4, v1

    goto/16 :goto_6

    :cond_1c
    iput-boolean v10, p0, LX/0GC2;->A00:Z

    :cond_1d
    return-void
.end method
