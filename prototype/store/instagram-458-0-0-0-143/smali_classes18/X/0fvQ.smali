.class public final LX/0fvQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0fvQ;->$t:I

    iput-object p3, p0, LX/0fvQ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0fvQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0fvQ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0fvQ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0fvQ;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0fvQ;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0fvQ;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0fvQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX/0fvQ;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_7

    check-cast v1, LX/0gnK;

    check-cast v2, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x70ee4818

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v6}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    sget-wide v3, LX/04eQ;->A01:J

    const v8, 0x3cf5c28f    # 0.03f

    const/4 v5, 0x0

    invoke-static {v8, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-static {v2, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v3, v0, LX/0fvQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Ra5;

    check-cast v3, LX/1Bno;

    iget-object v3, v3, LX/1Bno;->A07:Ljava/lang/String;

    if-nez v3, :cond_3

    const v0, -0x395e5f6e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v2, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e0c52f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v4, -0x395e5f6d

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/0fvQ;->A03:Ljava/lang/Object;

    check-cast v12, LX/0nB1;

    iget-object v9, v0, LX/0fvQ;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0fvQ;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0fvQ;->A05:Ljava/lang/Object;

    iget-object v15, v0, LX/0fvQ;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0fvQ;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0fvQ;->A06:Ljava/lang/String;

    const v0, 0x7f1344d9

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v12, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v4

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v10, v3, v4, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2, v15, v13, v14, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v17, 0x1

    new-instance v8, LX/1LdA;

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/1LdA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v1, v0, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v5, v5, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    move-object/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v7

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, LX/10hi;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_6
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    check-cast v1, LX/0lcQ;

    invoke-static {v4, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fvQ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Y1g;

    iget-object v4, v3, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v4, :cond_8

    iget-object v5, v0, LX/0fvQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0hYo;

    iget-object v9, v1, LX/0lcQ;->A0C:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, LX/0fvQ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v10, v0, LX/0fvQ;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0fvQ;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v11, v1, LX/0lcQ;->A0E:Ljava/lang/String;

    iget-object v12, v1, LX/0lcQ;->A0F:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/0ma7;->A0C(LX/0hYo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v11, v3, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0fvQ;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0fvQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NeR;

    sget-object v9, LX/0WO3;->A05:LX/0WO3;

    iget-object v4, v1, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v10, v3, LX/0Y1g;->A07:LX/0hLK;

    sget-object v8, LX/0hVP;->A09:LX/0hVP;

    invoke-static/range {v6 .. v14}, LX/0ma4;->A04(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v5, v0, LX/0fvQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/01ye;

    sget-object v0, LX/03pj;->A4A:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, LX/0lcQ;->A02:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0lcQ;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v1, LX/0lcQ;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v9, v3

    move-object v6, v4

    move-object v7, v2

    invoke-interface/range {v5 .. v11}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_2
.end method
