.class public final LX/0fJz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0HLU;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/1Pjw;

.field public final synthetic A0A:LX/1aHl;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V
    .locals 1

    iput-object p8, p0, LX/0fJz;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fJz;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0fJz;->A08:LX/067b;

    iput-object p3, p0, LX/0fJz;->A07:LX/067b;

    iput-object p1, p0, LX/0fJz;->A06:LX/0HLU;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fJz;->A0E:Z

    iput-object p5, p0, LX/0fJz;->A0A:LX/1aHl;

    iput-object p6, p0, LX/0fJz;->A0B:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fJz;->A0F:Z

    iput-object p4, p0, LX/0fJz;->A09:LX/1Pjw;

    iput p9, p0, LX/0fJz;->A00:F

    iput p10, p0, LX/0fJz;->A04:I

    iput p11, p0, LX/0fJz;->A05:I

    iput p12, p0, LX/0fJz;->A01:I

    iput p13, p0, LX/0fJz;->A02:I

    iput p14, p0, LX/0fJz;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0fJz;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fJz;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0fJz;->A08:LX/067b;

    iget-object v7, v0, LX/0fJz;->A07:LX/067b;

    iget-object v4, v0, LX/0fJz;->A06:LX/0HLU;

    iget-boolean v3, v0, LX/0fJz;->A0E:Z

    iget-object v9, v0, LX/0fJz;->A0A:LX/1aHl;

    iget-object v10, v0, LX/0fJz;->A0B:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0fJz;->A0F:Z

    iget-object v8, v0, LX/0fJz;->A09:LX/1Pjw;

    iget v13, v0, LX/0fJz;->A00:F

    iget v14, v0, LX/0fJz;->A04:I

    iget v15, v0, LX/0fJz;->A05:I

    iget v2, v0, LX/0fJz;->A01:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v2, v0, LX/0fJz;->A02:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0fJz;->A03:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
