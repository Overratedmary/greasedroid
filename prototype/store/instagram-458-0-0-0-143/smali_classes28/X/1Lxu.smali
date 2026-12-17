.class public final LX/1Lxu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0fMd;

.field public final synthetic A02:LX/0bMu;

.field public final synthetic A03:LX/0xuz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/0jcM;


# direct methods
.method public constructor <init>(LX/0fMd;LX/0bMu;LX/0xuz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0jcM;F)V
    .locals 1

    iput-object p4, p0, LX/1Lxu;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Lxu;->A01:LX/0fMd;

    iput-object p6, p0, LX/1Lxu;->A06:LX/0jcM;

    iput p7, p0, LX/1Lxu;->A00:F

    iput-object p2, p0, LX/1Lxu;->A02:LX/0bMu;

    iput-object p3, p0, LX/1Lxu;->A03:LX/0xuz;

    iput-object p5, p0, LX/1Lxu;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v13, p1

    check-cast v13, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7cfa74a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v14, p0

    iget-object v0, v14, LX/1Lxu;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/1Lxu;->A01:LX/0fMd;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/1Lxu;->A06:LX/0jcM;

    move-object/from16 v23, v0

    iget v0, v14, LX/1Lxu;->A00:F

    move/from16 v22, v0

    iget-object v0, v14, LX/1Lxu;->A02:LX/0bMu;

    move-object/from16 v21, v0

    const/16 v20, 0x0

    const v0, 0x6247bb67

    invoke-static {v13, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e9c005c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v13}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v13}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->B2s()J

    move-result-wide v2

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v19

    const v12, 0x7f136c68

    invoke-static {v13, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v12, 0x7f136c67

    invoke-static {v13, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const-string v16, "ig_carousel_video_trim_filmstrip"

    const-string v15, "ig_carousel_video_trim_play_pause"

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v12, LX/0qbL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0qbL;->A00:J

    iput-wide v8, v12, LX/0qbL;->A03:J

    iput-wide v6, v12, LX/0qbL;->A04:J

    iput-wide v4, v12, LX/0qbL;->A01:J

    iput-wide v2, v12, LX/0qbL;->A05:J

    iput-wide v0, v12, LX/0qbL;->A02:J

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0qbL;->A06:LX/04nX;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0qbL;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0qbL;->A08:Ljava/lang/String;

    iput-object v15, v12, LX/0qbL;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0qbL;->A07:Ljava/lang/String;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45b4c2f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v0, v14, LX/1Lxu;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x80

    const/4 v2, 0x0

    move-object v1, v13

    move-object/from16 v3, v24

    move-object/from16 v4, v21

    move-object v5, v12

    move-object/from16 v6, v25

    move-object v7, v0

    move-object/from16 v8, v23

    move/from16 v9, v22

    move/from16 v10, v20

    invoke-static/range {v1 .. v11}, LX/0xio;->A00(LX/1aPl;LX/067b;LX/0fMd;LX/0bMu;LX/0qbL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0jcM;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1aa2d45d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
