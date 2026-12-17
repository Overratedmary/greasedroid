.class public final LX/1MAY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:LX/0oWQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0oWQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/1MAY;->A01:LX/0oWQ;

    iput-object p3, p0, LX/1MAY;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1MAY;->A00:LX/067b;

    iput-boolean p6, p0, LX/1MAY;->A05:Z

    iput-object p5, p0, LX/1MAY;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/1MAY;->A07:Z

    iput-boolean p8, p0, LX/1MAY;->A06:Z

    iput-object p4, p0, LX/1MAY;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x195904e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/1MAY;->A01:LX/0oWQ;

    iget-object v10, v4, LX/0oWQ;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v4, LX/0oWQ;->A06:Ljava/lang/String;

    :cond_1
    iget-object v11, v2, LX/1MAY;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v11, :cond_2

    iget-boolean v0, v4, LX/0oWQ;->A07:Z

    if-eqz v0, :cond_5

    const v0, -0x7c04337f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134617

    invoke-static {v6, v0, v3}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0J:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    iget-boolean v0, v2, LX/1MAY;->A07:Z

    move-object v9, v8

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    iget-object v5, v2, LX/1MAY;->A00:LX/067b;

    iget-object v1, v4, LX/0oWQ;->A06:Ljava/lang/String;

    const-string v0, "hatch-catalog-row-"

    invoke-static {v5, v0, v1}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v7

    const/16 v0, 0x29

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v4, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x401b72e6

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    iget-boolean v5, v2, LX/1MAY;->A06:Z

    iget-object v0, v2, LX/1MAY;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/1MAY;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, LX/1MAY;->A05:Z

    const/16 v20, 0x1

    new-instance v1, LX/1Ofd;

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v21, v2

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/1Ofd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x61e5d707

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v19, 0x16c0

    const/16 v17, 0x6c00

    move-object v13, v8

    move-object v14, v8

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v18, v3

    invoke-static/range {v6 .. v22}, LX/0d5c;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x60d8ea49

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x480df43

    invoke-static {v6, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v11, v8

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
