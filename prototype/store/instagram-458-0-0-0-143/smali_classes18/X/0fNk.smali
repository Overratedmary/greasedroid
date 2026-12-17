.class public final LX/0fNk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0d6F;

.field public final synthetic A07:LX/0d6F;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0d6F;LX/0d6F;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0fNk;->A07:LX/0d6F;

    iput p6, p0, LX/0fNk;->A01:F

    iput-boolean p11, p0, LX/0fNk;->A0C:Z

    iput-boolean p12, p0, LX/0fNk;->A0B:Z

    iput-boolean p13, p0, LX/0fNk;->A0E:Z

    iput-object p4, p0, LX/0fNk;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0fNk;->A05:LX/067b;

    iput-boolean p14, p0, LX/0fNk;->A0D:Z

    iput p7, p0, LX/0fNk;->A00:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fNk;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fNk;->A0A:Z

    iput-object p3, p0, LX/0fNk;->A06:LX/0d6F;

    iput-object p5, p0, LX/0fNk;->A09:LX/1aXn;

    iput p8, p0, LX/0fNk;->A02:I

    iput p9, p0, LX/0fNk;->A03:I

    iput p10, p0, LX/0fNk;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0fNk;->A07:LX/0d6F;

    iget v14, v0, LX/0fNk;->A01:F

    iget-boolean v7, v0, LX/0fNk;->A0C:Z

    iget-boolean v5, v0, LX/0fNk;->A0B:Z

    iget-boolean v4, v0, LX/0fNk;->A0E:Z

    iget-object v12, v0, LX/0fNk;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0fNk;->A05:LX/067b;

    iget-boolean v3, v0, LX/0fNk;->A0D:Z

    iget v15, v0, LX/0fNk;->A00:F

    iget-boolean v2, v0, LX/0fNk;->A0F:Z

    iget-boolean v1, v0, LX/0fNk;->A0A:Z

    iget-object v11, v0, LX/0fNk;->A06:LX/0d6F;

    iget-object v13, v0, LX/0fNk;->A09:LX/1aXn;

    iget v6, v0, LX/0fNk;->A02:I

    invoke-static {v6}, LX/0033;->A02(I)I

    move-result v16

    iget v6, v0, LX/0fNk;->A03:I

    invoke-static {v6}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0fNk;->A04:I

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v18, v0

    move/from16 v19, v7

    invoke-static/range {v8 .. v24}, LX/10gc;->A06(LX/1aPl;LX/067b;LX/0d6F;LX/0d6F;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
