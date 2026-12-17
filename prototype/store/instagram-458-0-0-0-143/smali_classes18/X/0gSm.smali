.class public final LX/0gSm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04oO;

.field public final synthetic A02:LX/0d6F;

.field public final synthetic A03:LX/0yei;

.field public final synthetic A04:LX/10il;

.field public final synthetic A05:LX/0ybA;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/04oO;LX/0d6F;LX/0yei;LX/10il;LX/0ybA;Ljava/lang/String;LX/1aXn;JZZZ)V
    .locals 1

    iput-object p6, p0, LX/0gSm;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0gSm;->A05:LX/0ybA;

    iput-boolean p10, p0, LX/0gSm;->A09:Z

    iput-object p2, p0, LX/0gSm;->A02:LX/0d6F;

    iput-boolean p11, p0, LX/0gSm;->A08:Z

    iput-object p1, p0, LX/0gSm;->A01:LX/04oO;

    iput-boolean p12, p0, LX/0gSm;->A0A:Z

    iput-object p4, p0, LX/0gSm;->A04:LX/10il;

    iput-wide p8, p0, LX/0gSm;->A00:J

    iput-object p3, p0, LX/0gSm;->A03:LX/0yei;

    iput-object p7, p0, LX/0gSm;->A07:LX/1aXn;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    check-cast v4, LX/067b;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    check-cast v3, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v3, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x747c00b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gSm;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0gSm;->A05:LX/0ybA;

    move-object/from16 v16, v0

    iget-boolean v14, v1, LX/0gSm;->A09:Z

    iget-object v13, v1, LX/0gSm;->A02:LX/0d6F;

    iget-boolean v12, v1, LX/0gSm;->A08:Z

    iget-object v10, v1, LX/0gSm;->A01:LX/04oO;

    iget-boolean v9, v1, LX/0gSm;->A0A:Z

    iget-object v5, v1, LX/0gSm;->A04:LX/10il;

    iget-wide v7, v1, LX/0gSm;->A00:J

    iget-object v0, v1, LX/0gSm;->A03:LX/0yei;

    iget-object v15, v1, LX/0gSm;->A07:LX/1aXn;

    new-instance v1, LX/1Omb;

    move/from16 v25, v9

    move/from16 v23, v14

    move/from16 v24, v12

    move-object/from16 v20, v15

    move-wide/from16 v21, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object v14, v10

    move-object v15, v13

    move-object v13, v1

    invoke-direct/range {v13 .. v25}, LX/1Omb;-><init>(LX/04oO;LX/0d6F;LX/0yei;LX/10il;LX/0ybA;Ljava/lang/String;LX/1aXn;JZZZ)V

    const v0, 0x4053cad3

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    if-eqz v11, :cond_3

    const v0, -0x144d64ee

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x5

    new-instance v1, LX/1Loa;

    invoke-direct {v1, v5, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36ca206d

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v3, v4, v1, v0, v2}, LX/0yfd;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    :goto_1
    invoke-static {v3, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32591f68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x144d5b2f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v6, v1

    goto/16 :goto_0
.end method
