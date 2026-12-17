.class public final LX/0SLz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0Neu;

.field public final synthetic A01:LX/05Xy;

.field public final synthetic A02:LX/0Yp1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0SLz;->A02:LX/0Yp1;

    iput-object p4, p0, LX/0SLz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0SLz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0SLz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0SLz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0SLz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0SLz;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0SLz;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0SLz;->A0C:Z

    iput-boolean p14, p0, LX/0SLz;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SLz;->A0E:Z

    iput-object p2, p0, LX/0SLz;->A01:LX/05Xy;

    iput-object p1, p0, LX/0SLz;->A00:LX/0Neu;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SLz;->A0D:Z

    iput-object p10, p0, LX/0SLz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0SLz;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3e8dd05e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v7, v3, LX/0SLz;->A02:LX/0Yp1;

    if-eqz v7, :cond_2

    const v0, -0x12e5674a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v3, LX/0SLz;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0SLz;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0SLz;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0SLz;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0SLz;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0SLz;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, LX/0SLz;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v3, LX/0SLz;->A0C:Z

    iget-boolean v1, v3, LX/0SLz;->A0F:Z

    iget-boolean v0, v3, LX/0SLz;->A0E:Z

    iget-object v6, v3, LX/0SLz;->A01:LX/05Xy;

    iget-object v5, v3, LX/0SLz;->A00:LX/0Neu;

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v4 .. v19}, LX/10Kj;->A03(LX/1aPl;LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_0
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c9a3dc8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v3, LX/0SLz;->A0D:Z

    if-eqz v0, :cond_3

    const v0, -0x12de7ef5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0SLz;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0SLz;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/10Kj;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_3
    const v0, -0x12dd746e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
