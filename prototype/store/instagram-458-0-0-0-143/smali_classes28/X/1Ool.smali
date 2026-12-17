.class public final LX/1Ool;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0j3m;

.field public final synthetic A01:LX/00us;

.field public final synthetic A02:LX/0otn;

.field public final synthetic A03:LX/0otp;

.field public final synthetic A04:LX/0wAI;

.field public final synthetic A05:LX/0ZM7;

.field public final synthetic A06:LX/0utp;

.field public final synthetic A07:LX/0o3X;

.field public final synthetic A08:LX/0r1V;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0j3m;LX/00us;LX/0otn;LX/0otp;LX/0wAI;LX/0ZM7;LX/0utp;LX/0o3X;LX/0r1V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-object p8, p0, LX/1Ool;->A07:LX/0o3X;

    iput-boolean p12, p0, LX/1Ool;->A0C:Z

    iput-boolean p13, p0, LX/1Ool;->A0D:Z

    iput-object p4, p0, LX/1Ool;->A03:LX/0otp;

    iput-object p3, p0, LX/1Ool;->A02:LX/0otn;

    iput-object p1, p0, LX/1Ool;->A00:LX/0j3m;

    iput-object p2, p0, LX/1Ool;->A01:LX/00us;

    iput-object p5, p0, LX/1Ool;->A04:LX/0wAI;

    iput-boolean p14, p0, LX/1Ool;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Ool;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ool;->A0B:Z

    iput-object p9, p0, LX/1Ool;->A08:LX/0r1V;

    iput-object p6, p0, LX/1Ool;->A05:LX/0ZM7;

    iput-object p7, p0, LX/1Ool;->A06:LX/0utp;

    iput-object p10, p0, LX/1Ool;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Ool;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    check-cast v6, LX/0gnK;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x459d2aa5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v14, v0, LX/1Ool;->A07:LX/0o3X;

    if-eqz v14, :cond_a

    const v2, -0x2c1e6162

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v0, LX/1Ool;->A0C:Z

    iget-boolean v3, v0, LX/1Ool;->A0D:Z

    iget-object v12, v0, LX/1Ool;->A03:LX/0otp;

    iget-object v11, v0, LX/1Ool;->A02:LX/0otn;

    iget-object v9, v0, LX/1Ool;->A00:LX/0j3m;

    iget-object v10, v0, LX/1Ool;->A01:LX/00us;

    iget-object v13, v0, LX/1Ool;->A04:LX/0wAI;

    and-int/lit8 v15, v5, 0xe

    const/high16 v2, 0x1000000

    or-int/2addr v15, v2

    const/16 v16, 0x100

    const/4 v8, 0x0

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-static/range {v6 .. v18}, LX/0tmr;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0otn;LX/0otp;LX/0wAI;LX/0o3X;IIZZ)V

    :goto_0
    invoke-static {v7, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    iget-boolean v2, v0, LX/1Ool;->A0E:Z

    if-nez v2, :cond_9

    iget-boolean v2, v0, LX/1Ool;->A0F:Z

    if-nez v2, :cond_9

    iget-boolean v3, v0, LX/1Ool;->A0B:Z

    if-nez v3, :cond_2

    iget-boolean v2, v0, LX/1Ool;->A0C:Z

    if-eqz v2, :cond_9

    :cond_2
    const v2, -0x2c13d7a8

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    if-eqz v3, :cond_8

    const v2, -0x2c118899

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/1Ool;->A00:LX/0j3m;

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v0, LX/1Ool;->A02:LX/0otn;

    invoke-static {v7, v15, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Ool;->A08:LX/0r1V;

    invoke-static {v7, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v0, LX/1Ool;->A05:LX/0ZM7;

    invoke-static {v7, v14, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_4

    :cond_3
    const/16 v13, 0x2c

    new-instance v12, LX/0eNZ;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    iget-object v3, v0, LX/1Ool;->A06:LX/0utp;

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_5
    const/16 v2, 0x27

    invoke-static {v7, v3, v2}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v5

    :cond_6
    check-cast v5, LX/0NhA;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v2}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v3, v0, LX/1Ool;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Ool;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/1Ool;->A0C:Z

    move-object v9, v3

    move-object v10, v2

    move-object v11, v5

    move v13, v1

    move v14, v1

    move v15, v0

    invoke-static/range {v7 .. v15}, LX/0xaV;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_2
    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4f5e9da8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v2, -0x2c077664

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto :goto_1

    :cond_9
    const v0, -0x2c027212

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    const v2, -0x2c179392

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
