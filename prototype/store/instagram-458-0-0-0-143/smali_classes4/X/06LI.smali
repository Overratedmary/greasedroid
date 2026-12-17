.class public final LX/06LI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzl;


# instance fields
.field public final A00:LX/06LJ;

.field public final A01:I

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0lpj;

.field public final A04:LX/06Kf;

.field public final A05:LX/0NdA;

.field public final A06:LX/06GJ;

.field public final A07:LX/06Kq;

.field public final A08:LX/0Mzm;

.field public final A09:LX/06LE;

.field public final A0A:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function3;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0lpj;LX/06Kf;LX/05Mn;LX/0NdA;LX/06GJ;LX/06FK;LX/06Kq;LX/0Ncf;LX/0Mzm;LX/06LE;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/02wS;LX/02wU;LX/06EY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZZZ)V
    .locals 20

    const/4 v1, 0x0

    const/16 v18, 0x1

    const/16 v0, 0xd

    move-object/from16 v9, p10

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v3, LX/06LI;->A02:Landroid/os/Handler;

    move-object/from16 v0, p20

    iput-object v0, v3, LX/06LI;->A0D:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v3, LX/06LI;->A0C:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, v3, LX/06LI;->A0F:Z

    move/from16 v0, p26

    iput-boolean v0, v3, LX/06LI;->A0G:Z

    move-object/from16 v0, p15

    iput-object v0, v3, LX/06LI;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/06LI;->A04:LX/06Kf;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/06LI;->A07:LX/06Kq;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/06LI;->A05:LX/0NdA;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/06LI;->A03:LX/0lpj;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/06LI;->A06:LX/06GJ;

    move-object/from16 v0, p14

    iput-object v0, v3, LX/06LI;->A09:LX/06LE;

    move-object/from16 v0, p13

    iput-object v0, v3, LX/06LI;->A08:LX/0Mzm;

    move-object/from16 v0, p23

    iput-object v0, v3, LX/06LI;->A0E:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p24

    iput v0, v3, LX/06LI;->A01:I

    move-object/from16 v0, p16

    iput-object v0, v3, LX/06LI;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v7, p4

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820884000a12a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    new-instance v4, LX/06LJ;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p7

    move-object/from16 v10, p12

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p22

    move/from16 v17, p27

    move/from16 v19, v18

    invoke-direct/range {v4 .. v19}, LX/06LJ;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/06FK;LX/0Ncf;LX/02wS;LX/02wU;LX/06EY;Ljava/lang/String;JZZZ)V

    iput-object v4, v3, LX/06LI;->A00:LX/06LJ;

    return-void
.end method


# virtual methods
.method public final AcZ(LX/02wS;)LX/07An;
    .locals 47

    const/16 v16, 0x0

    move-object/from16 v14, p1

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06LI;->A00:LX/06LJ;

    iget-object v1, v2, LX/06LJ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v1

    iget-object v15, v2, LX/06LJ;->A02:Landroid/content/Context;

    iget-object v13, v0, LX/06LI;->A02:Landroid/os/Handler;

    iget-object v1, v0, LX/06LI;->A04:LX/06Kf;

    move-object/from16 v45, v1

    iget-object v12, v0, LX/06LI;->A05:LX/0NdA;

    iget-object v11, v2, LX/06LJ;->A05:LX/06FK;

    iget-object v10, v0, LX/06LI;->A03:LX/0lpj;

    iget-object v9, v0, LX/06LI;->A06:LX/06GJ;

    iget-object v6, v0, LX/06LI;->A09:LX/06LE;

    iget-object v5, v2, LX/06LJ;->A06:LX/0Ncf;

    iget-object v4, v0, LX/06LI;->A08:LX/0Mzm;

    iget-object v3, v2, LX/06LJ;->A09:LX/06EY;

    iget-object v2, v0, LX/06LI;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/06LI;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    new-instance v7, LX/0KvR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v46

    iput-object v1, v7, LX/0KvR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0KvR;->A00:Landroid/content/Context;

    iput-object v13, v7, LX/0KvR;->A01:Landroid/os/Handler;

    move-object/from16 v1, v45

    iput-object v1, v7, LX/0KvR;->A04:LX/06Kf;

    iput-object v12, v7, LX/0KvR;->A05:LX/0NdA;

    iput-object v14, v7, LX/0KvR;->A0C:LX/02wS;

    iput-object v11, v7, LX/0KvR;->A07:LX/06FK;

    iput-object v10, v7, LX/0KvR;->A03:LX/0lpj;

    iput-object v9, v7, LX/0KvR;->A06:LX/06GJ;

    iput-object v6, v7, LX/0KvR;->A0A:LX/06LE;

    iput-object v5, v7, LX/0KvR;->A08:LX/0Ncf;

    iput-object v4, v7, LX/0KvR;->A09:LX/0Mzm;

    iput-object v3, v7, LX/0KvR;->A0D:LX/06EY;

    iput-object v2, v7, LX/0KvR;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v8, v7, LX/0KvR;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/06LI;->A0C:Ljava/lang/String;

    move-object v15, v1

    iget-object v1, v0, LX/06LI;->A0D:Ljava/lang/String;

    move-object v14, v1

    iget-object v1, v0, LX/06LI;->A07:LX/06Kq;

    iget-boolean v13, v1, LX/06Kq;->A0F:Z

    iget-boolean v12, v0, LX/06LI;->A0F:Z

    iget-boolean v11, v0, LX/06LI;->A0G:Z

    iget-boolean v10, v1, LX/06Kq;->A0C:Z

    iget-boolean v9, v1, LX/06Kq;->A0D:Z

    iget-boolean v6, v1, LX/06Kq;->A08:Z

    iget-object v2, v1, LX/06Kq;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v2, v1, LX/06Kq;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v2, v1, LX/06Kq;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    iget-object v2, v1, LX/06Kq;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    iget-object v2, v1, LX/06Kq;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    iget-object v2, v1, LX/06Kq;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    iget-boolean v5, v1, LX/06Kq;->A0B:Z

    iget-boolean v4, v1, LX/06Kq;->A09:Z

    iget-boolean v3, v1, LX/06Kq;->A0E:Z

    iget-object v2, v0, LX/06LI;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v0, LX/06LI;->A01:I

    iget-object v0, v7, LX/0KvR;->A0D:LX/06EY;

    const/16 v30, 0x1

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move/from16 v20, v1

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v6

    move/from16 v32, v30

    move/from16 v35, v5

    move/from16 v36, v16

    move/from16 v37, v4

    move/from16 v38, v16

    move/from16 v39, v3

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v44, v16

    move-object v13, v7

    move-object/from16 v14, v45

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v12, v46

    invoke-static/range {v12 .. v44}, LX/0D98;->A01(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;LX/0uni;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0D98;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x45b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COMPOSER"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final B4q()LX/06LJ;
    .locals 1

    iget-object v0, p0, LX/06LI;->A00:LX/06LJ;

    return-object v0
.end method
