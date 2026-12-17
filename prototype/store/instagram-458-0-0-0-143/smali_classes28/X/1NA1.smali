.class public final LX/1NA1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0tjN;

.field public final synthetic A07:LX/0vaV;

.field public final synthetic A08:LX/0lVc;

.field public final synthetic A09:Ljava/lang/Float;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0tjN;LX/0vaV;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;LX/02bQ;IIIIIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/1NA1;->A08:LX/0lVc;

    iput-object p2, p0, LX/1NA1;->A06:LX/0tjN;

    iput-object p1, p0, LX/1NA1;->A05:LX/067b;

    iput-object p3, p0, LX/1NA1;->A07:LX/0vaV;

    iput-boolean p13, p0, LX/1NA1;->A0F:Z

    iput-boolean p14, p0, LX/1NA1;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1NA1;->A0E:Z

    iput-object p6, p0, LX/1NA1;->A0A:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NA1;->A0C:Z

    iput-object p7, p0, LX/1NA1;->A0B:LX/02bQ;

    iput p8, p0, LX/1NA1;->A04:I

    iput p9, p0, LX/1NA1;->A03:I

    iput-object p5, p0, LX/1NA1;->A09:Ljava/lang/Float;

    iput p10, p0, LX/1NA1;->A00:I

    iput p11, p0, LX/1NA1;->A01:I

    iput p12, p0, LX/1NA1;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v10, v0, LX/1NA1;->A08:LX/0lVc;

    iget-object v8, v0, LX/1NA1;->A06:LX/0tjN;

    iget-object v7, v0, LX/1NA1;->A05:LX/067b;

    iget-object v9, v0, LX/1NA1;->A07:LX/0vaV;

    iget-boolean v5, v0, LX/1NA1;->A0F:Z

    iget-boolean v3, v0, LX/1NA1;->A0D:Z

    iget-boolean v2, v0, LX/1NA1;->A0E:Z

    iget-object v12, v0, LX/1NA1;->A0A:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/1NA1;->A0C:Z

    iget-object v13, v0, LX/1NA1;->A0B:LX/02bQ;

    iget v14, v0, LX/1NA1;->A04:I

    iget v15, v0, LX/1NA1;->A03:I

    iget-object v11, v0, LX/1NA1;->A09:Ljava/lang/Float;

    iget v4, v0, LX/1NA1;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v16

    iget v4, v0, LX/1NA1;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NA1;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0zsn;->A01(LX/1aPl;LX/067b;LX/0tjN;LX/0vaV;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;LX/02bQ;IIIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
