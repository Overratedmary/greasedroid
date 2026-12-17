.class public final LX/0C9X;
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

    iput p3, p0, LX/0C9X;->$t:I

    iput-object p1, p0, LX/0C9X;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C9X;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;
    .locals 5

    new-instance v3, LX/0C9X;

    invoke-direct {v3, p0, p2, p4}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/01Zd;->A0E()J

    move-result-wide v4

    new-instance v0, LX/00gD;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    iget v1, v5, LX/0C9X;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dmp;

    if-eqz v3, :cond_f

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    if-eqz v2, :cond_0

    const/16 v1, 0x9c

    goto :goto_0

    :pswitch_1
    iget-object v3, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dmp;

    if-eqz v3, :cond_f

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x9a

    :goto_0
    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {v3}, LX/0dmp;->GFn()V

    goto/16 :goto_e

    :pswitch_2
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pv1;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x4e

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v4, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SuZ;

    iget-object v1, v2, LX/0SuZ;->A01:Ljava/util/List;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x4f

    new-instance v5, LX/0D3u;

    invoke-direct {v5, v2, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SjU;

    iget-object v2, v4, LX/0SjU;->A02:LX/07tC;

    iget-object v1, v4, LX/0SjU;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_a

    :pswitch_4
    check-cast v0, LX/00fa;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D3T;

    iget-boolean v1, v4, LX/0D3T;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, v4, LX/0D3T;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v4, LX/0D3T;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v4, LX/0D3T;->A05:Ljava/lang/Integer;

    iget-boolean v1, v4, LX/0D3T;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v6, v5, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0C6y;

    invoke-direct {v1, v4, v2}, LX/0C6y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x4b

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v4, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v1, v4, LX/0D3T;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v4, LX/0D3T;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x7

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SmG;

    iget-object v5, v6, LX/0SmG;->A04:LX/0VEz;

    iget-object v4, v6, LX/0SmG;->A03:LX/0Mar;

    iget-object v3, v6, LX/0SmG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0SmG;->A05:LX/0goZ;

    iget-object v1, v6, LX/0SmG;->A07:Ljava/lang/String;

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v5, LX/0bmn;

    invoke-direct {v5, v6, v1}, LX/0bmn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v6, LX/01Zd;

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SmL;

    iget-boolean v1, v4, LX/0SmL;->A09:Z

    iput-boolean v1, v6, LX/01Zd;->A00:Z

    iget-object v1, v4, LX/0SmL;->A08:LX/04Oi;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0bmo;

    invoke-direct {v1, v4, v2}, LX/0bmo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0SmL;->A07:LX/00I0;

    iget-object v2, v4, LX/0SmL;->A06:LX/0Mar;

    iget-object v1, v4, LX/0SmL;->A05:LX/06oj;

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v5, LX/0D0f;

    invoke-direct {v5, v6, v4, v1}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_7
    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0aW5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_8
    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xv3;

    iget-object v0, v0, LX/0Xv3;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0aW5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_9
    iget-object v0, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A4P:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    iget-object v0, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_a
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v1, LX/0T62;

    invoke-direct {v1, v2}, LX/0T62;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sr0;

    sget-object v1, LX/0Sr0;->A0A:LX/00gQ;

    iget-wide v1, v6, LX/0Sr0;->A01:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v2, v6, LX/0Sr0;->A00:J

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/0STt;

    invoke-direct {v1, v6, v4, v2}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    goto/16 :goto_5

    :pswitch_b
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sqa;

    iget-boolean v1, v4, LX/0Sqa;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, v4, LX/0Sqa;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0C6y;

    invoke-direct {v1, v4, v2}, LX/0C6y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v1, v4, LX/0Sqa;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v4, LX/0Sqa;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0C6y;

    invoke-direct {v1, v4, v2}, LX/0C6y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v1, v4, LX/0Sqa;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x5

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/00I0;

    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WmG;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v8, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0WmG;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0WmG;->A01:Ljava/lang/String;

    iget v5, v1, LX/0WmG;->A00:I

    iget v4, v0, LX/00I0;->A0e:I

    iget-boolean v3, v0, LX/00I0;->A3B:Z

    iget-object v0, v0, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v8}, LX/0ALI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    if-lez v4, :cond_2

    sget-object v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-virtual {v0, v8, v7, v6}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0VGN;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v7, v5}, LX/0WCm;->A00(LX/0VGN;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast v0, LX/00J5;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tv1;

    iget-object v4, v3, LX/0Tv1;->A0P:LX/1aXn;

    if-eqz v4, :cond_4

    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00J5;

    iget v1, v1, LX/00J5;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v0, LX/00J5;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v3, LX/0Tv1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Tv1;->A09:LX/00I0;

    invoke-static {v2, v0, v1}, LX/070a;->A01(Lcom/instagram/common/session/UserSession;LX/00J5;LX/00I0;)V

    iget-boolean v0, v3, LX/0Tv1;->A0U:Z

    if-nez v0, :cond_f

    iget-object v4, v3, LX/0Tv1;->A0J:LX/078b;

    const-string v5, "resume"

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/078b;->A1u(Ljava/lang/String;JZZZ)V

    invoke-virtual {v3}, LX/0Tv1;->A1K()V

    goto/16 :goto_e

    :pswitch_e
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0T62;

    invoke-direct {v1, v2}, LX/0T62;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SsZ;

    iget-wide v1, v6, LX/0SsZ;->A02:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v2, v6, LX/0SsZ;->A01:J

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v1, LX/0STt;

    invoke-direct {v1, v6, v4, v2}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0bms;

    invoke-direct {v1, v4, v6, v2}, LX/0bms;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_f
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sl9;

    iget-boolean v1, v4, LX/0Sl9;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v4, LX/0Sl9;->A03:Ljava/lang/String;

    iget v1, v4, LX/0Sl9;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x2

    filled-new-array {v5, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    :goto_1
    new-instance v5, LX/0C6y;

    invoke-direct {v5, v4, v1}, LX/0C6y;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_10
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sl6;

    iget v1, v4, LX/0Sl6;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v2}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Sl6;->A01:LX/00aK;

    const/16 v2, 0x42

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v4, LX/0Sl6;->A02:LX/00aK;

    const/16 v2, 0x43

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v4, LX/0Sl6;->A03:LX/00aK;

    const/16 v2, 0x44

    goto/16 :goto_9

    :pswitch_11
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SoI;

    iget-object v2, v4, LX/0SoI;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0SoI;->A02:LX/0Sa1;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2c

    goto/16 :goto_2

    :pswitch_12
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sva;

    iget v1, v6, LX/0Sva;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v6, LX/0Sva;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v6, LX/0Sva;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0Sva;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0Sva;->A08:Lkotlin/jvm/functions/Function0;

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v5, LX/0C5b;

    invoke-direct {v5, v6, v1}, LX/0C5b;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_13
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Su1;

    iget-object v5, v6, LX/0Su1;->A01:Landroid/graphics/Bitmap;

    iget-object v4, v6, LX/0Su1;->A03:LX/0LF6;

    iget-object v3, v6, LX/0Su1;->A02:Lcom/instagram/common/session/UserSession;

    iget-wide v1, v6, LX/0Su1;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v5, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v5, LX/0bml;

    invoke-direct {v5, v6, v1}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_14
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Si5;

    iget-object v1, v4, LX/0Si5;->A01:LX/0De2;

    iget-object v1, v1, LX/0De2;->A04:LX/00wH;

    iget-object v1, v1, LX/00wH;->A0L:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2a

    goto/16 :goto_2

    :pswitch_15
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SvZ;

    iget-boolean v1, v4, LX/0SvZ;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v2}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SvZ;->A04:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v2}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SvZ;->A03:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v2}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v1, v4, LX/0SvZ;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2c

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v2}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0SvZ;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2d

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v2}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SvZ;->A02:LX/0lmz;

    iget-object v5, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/0SsY;

    invoke-direct {v1, v5, v4, v2}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SvZ;->A06:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x2e

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v4, v3}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SvZ;->A05:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v3}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v4, v2}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0SvZ;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v2}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v1, v4, LX/0SvZ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v5, LX/0qsl;

    invoke-direct {v5, v4, v1}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_16
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sj6;

    iget-object v1, v4, LX/0Sj6;->A02:LX/0WjV;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x29

    :goto_2
    new-instance v5, LX/0BW7;

    invoke-direct {v5, v4, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_17
    check-cast v0, LX/00J5;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UvJ;

    iget-object v6, v7, LX/0UvJ;->A0A:LX/0WiR;

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    invoke-virtual {v6, v4}, LX/0WiR;->A00(LX/00I0;)LX/00J5;

    move-result-object v1

    if-eq v0, v1, :cond_5

    iget-object v3, v6, LX/0WiR;->A02:LX/1aXn;

    iget v1, v1, LX/00J5;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v0, LX/00J5;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v6, LX/0WiR;->A03:Z

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/0WiR;->A01:LX/0El7;

    invoke-virtual {v1, v0, v4}, LX/0El7;->A03(LX/00J5;LX/00I0;)V

    :cond_5
    :goto_3
    invoke-virtual {v7}, LX/0UvJ;->A00()V

    goto/16 :goto_e

    :cond_6
    iget-object v1, v6, LX/0WiR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4}, LX/070a;->A01(Lcom/instagram/common/session/UserSession;LX/00J5;LX/00I0;)V

    goto :goto_3

    :pswitch_18
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    iget-object v1, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SmV;

    iget-boolean v3, v1, LX/0SmV;->A0E:Z

    iput-boolean v3, v2, LX/01Zd;->A00:Z

    iget-object v4, v1, LX/0SmV;->A09:LX/0P30;

    iget-object v5, v1, LX/0SmV;->A08:LX/0C6e;

    iget-object v6, v1, LX/0SmV;->A0B:Ljava/util/HashMap;

    iget-object v7, v1, LX/0SmV;->A0A:Ljava/lang/String;

    iget v3, v1, LX/0SmV;->A06:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v3, v1, LX/0SmV;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v1, LX/0SmV;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v3, v1, LX/0SmV;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-boolean v3, v1, LX/0SmV;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v3, v1, LX/0SmV;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v3, v1, LX/0SmV;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-boolean v3, v1, LX/0SmV;->A0G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array/range {v4 .. v15}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x9

    goto :goto_4

    :pswitch_19
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    iget-object v1, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SmU;

    iget-boolean v3, v1, LX/0SmU;->A0C:Z

    iput-boolean v3, v2, LX/01Zd;->A00:Z

    iget-object v4, v1, LX/0SmU;->A09:LX/0H7R;

    iget-object v5, v1, LX/0SmU;->A08:LX/0C6e;

    iget-object v6, v1, LX/0SmU;->A0A:Ljava/lang/String;

    iget v3, v1, LX/0SmU;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v3, v1, LX/0SmU;->A06:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v3, v1, LX/0SmU;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v3, v1, LX/0SmU;->A0D:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v3, v1, LX/0SmU;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v3, v1, LX/0SmU;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v3, v1, LX/0SmU;->A0E:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v4 .. v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x8

    :goto_4
    new-instance v5, LX/0F1a;

    invoke-direct {v5, v2, v1, v4}, LX/0F1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_1a
    check-cast v0, LX/00fa;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Si2;

    iget-object v3, v1, LX/0Si2;->A00:LX/00aK;

    sget-object v2, LX/0aqM;->A00:LX/0aqM;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v0, v1, v2}, LX/01Zd;->A03(LX/00aK;LX/00fa;Ljava/lang/Object;LX/0NhA;)V

    goto/16 :goto_e

    :pswitch_1b
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0x17

    new-instance v1, LX/0C5e;

    invoke-direct {v1, v6}, LX/0C5e;-><init>(I)V

    invoke-virtual {v0, v1, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v5, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Su0;

    sget v1, LX/0Su0;->A04:F

    iget-object v4, v5, LX/0Su0;->A01:LX/0C1q;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x32

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v5, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Su0;->A03:LX/078b;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x33

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v5, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Su0;->A02:LX/0Bhj;

    iget-object v1, v4, LX/0C1q;->A0U:LX/04Ic;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x34

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v5, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0C1q;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00aK;

    new-instance v1, LX/0C2e;

    invoke-direct {v1, v5, v6}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v4, LX/0C1q;->A0L:LX/00aK;

    const/16 v2, 0x18

    new-instance v1, LX/0C2e;

    invoke-direct {v1, v5, v2}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v4, LX/0C1q;->A0P:LX/00aK;

    const/16 v2, 0x40

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v4, LX/0C1q;->A0I:LX/00aK;

    const/16 v2, 0x41

    goto/16 :goto_9

    :pswitch_1c
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SvL;

    sget-object v1, LX/0SvL;->A0H:LX/00gQ;

    iget v1, v6, LX/0SvL;->A00:I

    iput v1, v7, LX/03cA;->A00:I

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/0T62;

    invoke-direct {v1, v2}, LX/0T62;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-wide v1, v6, LX/0SvL;->A02:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v2, v6, LX/0SvL;->A01:J

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v1, LX/0STt;

    invoke-direct {v1, v6, v4, v2}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0C7W;

    invoke-direct {v1, v2, v4, v6, v7}, LX/0C7W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1d
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v1, LX/0T62;

    invoke-direct {v1, v2}, LX/0T62;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SsQ;

    sget-object v1, LX/0SsQ;->A0E:LX/00gQ;

    iget-wide v1, v6, LX/0SsQ;->A02:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v2, v6, LX/0SsQ;->A01:J

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v1, LX/0STt;

    invoke-direct {v1, v6, v4, v2}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    :goto_5
    new-instance v1, LX/0F1a;

    invoke-direct {v1, v4, v6, v2}, LX/0F1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v7

    :pswitch_1e
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v7, 0x24

    new-instance v1, LX/0T62;

    invoke-direct {v1, v7}, LX/0T62;-><init>(I)V

    invoke-virtual {v0, v1, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sqp;

    sget-object v1, LX/0Sqp;->A0A:LX/00gQ;

    iget-wide v1, v6, LX/0Sqp;->A01:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v2, v6, LX/0Sqp;->A00:J

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    new-instance v1, LX/0STt;

    invoke-direct {v1, v6, v4, v7}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0F1a;

    invoke-direct {v1, v4, v6, v2}, LX/0F1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v8

    :pswitch_1f
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SmS;

    iget-object v2, v4, LX/0SmS;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0SmS;->A08:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_a

    :pswitch_20
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/00fa;->A01:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0C5e;

    invoke-direct {v1, v2}, LX/0C5e;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SnH;

    iget-object v2, v6, LX/0SnH;->A00:LX/03Zv;

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa

    goto/16 :goto_8

    :pswitch_21
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sj4;

    iget-object v2, v4, LX/0Sj4;->A01:LX/0Uc9;

    iget-object v6, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WoY;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v6, v1, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x12

    goto/16 :goto_a

    :pswitch_22
    iget-object v0, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYq;

    iget-object v1, v0, LX/0RYq;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0C9X;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_23
    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v3, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v2, 0x2a

    new-instance v1, LX/0T47;

    invoke-direct {v1, v2}, LX/0T47;-><init>(I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RXt;

    iget-object v2, v1, LX/0RXt;->A07:LX/1aXn;

    if-eqz v2, :cond_f

    iget-object v1, v1, LX/0RXt;->A01:LX/0UmV;

    if-nez p1, :cond_7

    goto/16 :goto_e

    :pswitch_25
    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_26
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v2, 0x23

    new-instance v1, LX/0T47;

    invoke-direct {v1, v2}, LX/0T47;-><init>(I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RjS;

    iget-object v1, v1, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1C(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :pswitch_27
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_f

    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeR;

    iget-object v1, v0, LX/0XeR;->A00:LX/0Wyv;

    iget-object v0, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v0, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03:LX/0Wyv;

    goto/16 :goto_e

    :pswitch_28
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/0D0f;

    invoke-direct {v1, v3, v4, v2}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v6}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v7

    :pswitch_29
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/00fa;->A01:Z

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0E2Y;

    iget-object v1, v6, LX/0E2Y;->A00:LX/06Tl;

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/ComponentTree;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    :goto_8
    new-instance v5, LX/0E2u;

    invoke-direct {v5, v6, v4, v1}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_2a
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sl4;

    iget-object v3, v4, LX/0Sl4;->A02:LX/0dIy;

    iget-boolean v1, v4, LX/0Sl4;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v4, LX/0Sl4;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v6, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    filled-new-array {v3, v2, v1, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xf

    goto/16 :goto_a

    :pswitch_2b
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SvB;

    iget-object v1, v4, LX/0SvB;->A07:LX/0Saz;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0qsl;

    invoke-direct {v1, v4, v2}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v1, v4, LX/0SvB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0qsl;

    invoke-direct {v1, v4, v2}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v1, v4, LX/0SvB;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/0qsl;

    invoke-direct {v1, v4, v2}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SvB;->A08:Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0qsl;

    invoke-direct {v1, v4, v2}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SvB;->A09:Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/0qsl;

    invoke-direct {v1, v4, v2}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0SvB;->A02:LX/00aK;

    const/16 v2, 0x25

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v4, LX/0SvB;->A06:LX/00aK;

    const/16 v2, 0x26

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v4, LX/0SvB;->A03:LX/00aK;

    const/16 v2, 0x27

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v4, LX/0SvB;->A05:LX/00aK;

    const/16 v2, 0x28

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v4, LX/0SvB;->A04:LX/00aK;

    const/16 v2, 0x24

    :goto_9
    new-instance v1, LX/0d5r;

    invoke-direct {v1, v2}, LX/0d5r;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :pswitch_2c
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HOD;

    iget-object v3, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0xbdeec0e

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0Duh;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0, v1}, LX/0HOD;->A0D(Lcom/instagram/common/session/UserSession;LX/0Duh;)V

    goto/16 :goto_e

    :pswitch_2d
    check-cast v0, LX/00fa;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SvQ;

    iget-boolean v1, v6, LX/0SvQ;->A07:Z

    iput-boolean v1, v2, LX/01Zd;->A00:Z

    iget-object v1, v6, LX/0SvQ;->A03:Landroid/widget/ImageView$ScaleType;

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0C5b;

    invoke-direct {v1, v6, v2}, LX/0C5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0C5b;

    invoke-direct {v1, v6, v2}, LX/0C5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/0SvQ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/0SvQ;->A04:LX/0C6e;

    filled-new-array {v7, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0C5b;

    invoke-direct {v1, v6, v2}, LX/0C5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/0SvQ;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/0apt;->A00:LX/0apt;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget v1, v6, LX/0SvQ;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0apv;->A00:LX/0apv;

    invoke-virtual {v0, v2, v5, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget v1, v6, LX/0SvQ;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0apw;->A00:LX/0apw;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget v1, v6, LX/0SvQ;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0apx;->A00:LX/0apx;

    invoke-virtual {v0, v2, v5, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-object v2, v6, LX/0SvQ;->A06:LX/04zY;

    sget-object v1, LX/0YaA;->A00:LX/0YaA;

    invoke-virtual {v0, v2, v4, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    goto/16 :goto_e

    :pswitch_2e
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SoG;

    iget-object v3, v4, LX/0SoG;->A01:LX/02Rj;

    iget-boolean v1, v4, LX/0SoG;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v4, LX/0SoG;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_a

    :pswitch_2f
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sp1;

    iget-object v3, v4, LX/0Sp1;->A03:Ljava/util/List;

    iget-object v2, v4, LX/0Sp1;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v1, v4, LX/0Sp1;->A02:Ljava/lang/Integer;

    filled-new-array {v3, v2, v6, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xb

    goto :goto_a

    :pswitch_30
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SpI;

    iget-object v2, v4, LX/0SpI;->A05:Ljava/util/List;

    iget-object v1, v4, LX/0SpI;->A04:LX/0C6e;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    :goto_a
    new-instance v5, LX/0D0f;

    invoke-direct {v5, v6, v4, v1}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_31
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    move-result-object v3

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "igbk"

    invoke-virtual {v3, v0, v1, v2}, LX/06vx;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/01za;

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v4, LX/1Lfw;

    invoke-direct {v4, v1, v0, v6, v2}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x229

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v6, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mzq;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mzq;

    iget-object v0, v3, LX/0mzq;->A02:LX/02gT;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, LX/1Lfw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_8
    const/16 v0, 0x4020

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gZ;

    const/4 v1, 0x3

    new-instance v0, LX/0W22;

    invoke-direct {v0, v1, v4, v6, v3}, LX/0W22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00gZ;->A03(LX/1aXn;)V

    goto/16 :goto_e

    :pswitch_33
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SiV;

    iget-object v1, v4, LX/0SiV;->A01:LX/0Hhs;

    const/4 v2, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    new-instance v5, LX/0E2u;

    invoke-direct {v5, v4, v1, v2}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_34
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ShZ;

    iget-object v2, v6, LX/0ShZ;->A00:LX/0fOP;

    iget-object v1, v6, LX/0ShZ;->A01:LX/0Mar;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/0C9X;->A00:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0SsY;

    invoke-direct {v1, v3, v6, v2}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    goto/16 :goto_b

    :pswitch_35
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sm5;

    iget-object v6, v4, LX/0Sm5;->A06:Ljava/lang/String;

    iget-object v7, v4, LX/0Sm5;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0Sm5;->A02:LX/0DIV;

    iget-object v9, v4, LX/0Sm5;->A04:LX/0Cf7;

    iget-object v10, v4, LX/0Sm5;->A03:LX/0lpZ;

    iget-object v11, v4, LX/0Sm5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0Sm5;->A00:LX/0wpU;

    const/4 v2, 0x6

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    new-instance v5, LX/0D0f;

    invoke-direct {v5, v1, v4, v2}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_36
    check-cast v0, LX/00fa;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0So7;

    iget-object v2, v4, LX/0So7;->A01:LX/0Puf;

    iget-object v1, v4, LX/0So7;->A02:Ljava/util/Map;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    new-instance v5, LX/0E2u;

    invoke-direct {v5, v4, v1, v6}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_37
    check-cast v0, LX/00fa;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Smq;

    iget-object v3, v4, LX/0Smq;->A0K:Ljava/lang/String;

    iget v1, v4, LX/0Smq;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0Smq;->A0G:LX/074H;

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    new-instance v5, LX/0F1a;

    invoke-direct {v5, v1, v4, v6}, LX/0F1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_38
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sm9;

    iget-object v1, v4, LX/0Sm9;->A06:Ljava/lang/String;

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0SsY;

    invoke-direct {v1, v6, v4, v2}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x4

    :goto_b
    new-instance v1, LX/0C5e;

    invoke-direct {v1, v2}, LX/0C5e;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v4

    :pswitch_39
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02()V

    :cond_9
    iget-object v4, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v1, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0UgH;

    iget-object v5, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0lR2;

    iget-object v7, v1, LX/0UgH;->A00:LX/0Hrw;

    if-eqz v7, :cond_c

    const/4 v8, 0x0

    if-eqz v5, :cond_b

    iget-object v2, v5, LX/0lR2;->A01:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v5, LX/0lR2;->A02:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    sget-object v6, LX/08mP;->A3m:LX/08mP;

    sget-object v5, LX/04Qw;->A0i:LX/04Qw;

    const/4 v10, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/0Hrw;->A01(LX/04Qw;LX/08mP;LX/0Hrw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_c
    const/4 v1, 0x1

    invoke-static {v4, v0, v1, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/lang/String;ZZ)V

    goto :goto_e

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "isEnabled"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3a
    check-cast v0, LX/00fa;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Gr;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, LX/0C9X;->A01:Ljava/lang/Object;

    new-instance v5, LX/1Loq;

    invoke-direct {v5, v2, v1, v4}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_d

    :pswitch_3b
    check-cast v0, LX/00fa;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v2, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0StB;

    iget v1, v2, LX/0StB;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v5, LX/0D0f;

    invoke-direct {v5, v4, v2, v6}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    invoke-virtual {v0, v5, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    iget-object v0, v5, LX/0C9X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YBZ;

    iget-object v1, v0, LX/0YBZ;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v5, LX/0C9X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0W(LX/06Tl;)V

    const/4 v1, 0x1

    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_25
        :pswitch_25
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
