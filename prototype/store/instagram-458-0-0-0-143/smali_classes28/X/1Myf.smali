.class public final LX/1Myf;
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

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/00IE;

.field public final synthetic A08:LX/04nX;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/0Ngq;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;FIIIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/1Myf;->A07:LX/00IE;

    iput-object p3, p0, LX/1Myf;->A08:LX/04nX;

    iput-object p5, p0, LX/1Myf;->A0A:LX/02bQ;

    iput-object p1, p0, LX/1Myf;->A06:LX/067b;

    iput-boolean p14, p0, LX/1Myf;->A0D:Z

    iput p9, p0, LX/1Myf;->A04:I

    iput p8, p0, LX/1Myf;->A00:F

    iput p10, p0, LX/1Myf;->A05:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Myf;->A0E:Z

    iput-object p4, p0, LX/1Myf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Myf;->A0B:LX/02bQ;

    iput-object p7, p0, LX/1Myf;->A0C:LX/0Ngq;

    iput p11, p0, LX/1Myf;->A01:I

    iput p12, p0, LX/1Myf;->A02:I

    iput p13, p0, LX/1Myf;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1Myf;->A07:LX/00IE;

    iget-object v7, v0, LX/1Myf;->A08:LX/04nX;

    iget-object v9, v0, LX/1Myf;->A0A:LX/02bQ;

    iget-object v5, v0, LX/1Myf;->A06:LX/067b;

    iget-boolean v2, v0, LX/1Myf;->A0D:Z

    iget v13, v0, LX/1Myf;->A04:I

    iget v12, v0, LX/1Myf;->A00:F

    iget v14, v0, LX/1Myf;->A05:I

    iget-boolean v1, v0, LX/1Myf;->A0E:Z

    iget-object v8, v0, LX/1Myf;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Myf;->A0B:LX/02bQ;

    iget-object v11, v0, LX/1Myf;->A0C:LX/0Ngq;

    iget v3, v0, LX/1Myf;->A01:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v0, LX/1Myf;->A02:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1Myf;->A03:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0rdP;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;FIIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
