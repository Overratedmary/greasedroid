.class public final LX/0eLq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0VP6;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0VP6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FFIZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0eLq;->A0F:Z

    iput-object p11, p0, LX/0eLq;->A0D:LX/02bQ;

    iput-object p12, p0, LX/0eLq;->A0E:LX/02bQ;

    move/from16 v0, p15

    iput v0, p0, LX/0eLq;->A02:I

    iput p13, p0, LX/0eLq;->A01:F

    iput-object p2, p0, LX/0eLq;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0eLq;->A03:LX/0VP6;

    iput-object p7, p0, LX/0eLq;->A0A:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/0eLq;->A00:F

    iput-object p3, p0, LX/0eLq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0eLq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0eLq;->A0C:LX/1aXn;

    iput-object p5, p0, LX/0eLq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0eLq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0eLq;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0eLq;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v15, p1

    check-cast v15, LX/0VRv;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-boolean v14, v0, LX/0eLq;->A0F:Z

    if-eqz v14, :cond_0

    iget v2, v0, LX/0eLq;->A02:I

    const/16 v1, 0xd

    new-instance v4, LX/0VX4;

    invoke-direct {v4, v2, v1}, LX/0VX4;-><init>(II)V

    iget v3, v0, LX/0eLq;->A01:F

    const/16 v1, 0xe

    new-instance v2, LX/0fnY;

    invoke-direct {v2, v3, v1}, LX/0fnY;-><init>(FI)V

    const v1, 0x43b8a511

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const-string v6, "saved_colors_header"

    move-object v5, v15

    move-object v7, v6

    move-object v8, v6

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v4, v0, LX/0eLq;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0eLq;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v2, LX/1Orl;

    invoke-direct {v2, v4, v3, v1}, LX/1Orl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x5042d41

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const-string v16, "Basel_TextComposerColorGridAddNewColor"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0eLq;->A0D:LX/02bQ;

    const/16 v1, 0x17

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v1}, LX/0U2S;-><init>(I)V

    const/16 v4, 0x19

    new-instance v1, LX/09t2;

    invoke-direct {v1, v4}, LX/09t2;-><init>(I)V

    iget-object v8, v0, LX/0eLq;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/0eLq;->A03:LX/0VP6;

    iget-object v12, v0, LX/0eLq;->A0C:LX/1aXn;

    iget-object v9, v0, LX/0eLq;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0eLq;->A06:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0eLq;->A00:F

    iget-object v11, v0, LX/0eLq;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0gcG;

    invoke-direct/range {v6 .. v14}, LX/0gcG;-><init>(LX/0VP6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FZ)V

    const v4, 0x40eb450

    invoke-static {v6, v4}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const-string v16, "colors"

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget v6, v0, LX/0eLq;->A02:I

    const/16 v1, 0xb

    new-instance v3, LX/0VX4;

    invoke-direct {v3, v6, v1}, LX/0VX4;-><init>(II)V

    iget v5, v0, LX/0eLq;->A01:F

    const/16 v4, 0xc

    new-instance v2, LX/0fnY;

    invoke-direct {v2, v5, v4}, LX/0fnY;-><init>(FI)V

    const v1, 0xe5b6bb6

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const-string v21, "section_spacer"

    move-object/from16 v20, v15

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v3

    invoke-virtual/range {v20 .. v25}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, LX/0VX4;

    invoke-direct {v3, v6, v4}, LX/0VX4;-><init>(II)V

    const/16 v1, 0xd

    new-instance v2, LX/0fnY;

    invoke-direct {v2, v5, v1}, LX/0fnY;-><init>(FI)V

    const v1, -0x2bdcb309

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const-string v21, "for_you_header"

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v3

    invoke-virtual/range {v20 .. v25}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v0, LX/0eLq;->A0E:LX/02bQ;

    const/16 v1, 0x26

    new-instance v3, LX/0e2c;

    invoke-direct {v3, v1}, LX/0e2c;-><init>(I)V

    const/16 v1, 0x1a

    new-instance v2, LX/09t2;

    invoke-direct {v2, v1}, LX/09t2;-><init>(I)V

    iget-object v0, v0, LX/0eLq;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    new-instance v1, LX/0gcD;

    move-object v5, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    move-object v9, v12

    move v10, v13

    invoke-direct/range {v5 .. v11}, LX/0gcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x5818e2a5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const-string v16, "suggestedColors"

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v21}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
