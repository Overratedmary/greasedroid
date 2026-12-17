.class public final LX/0btn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/1aBm;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/02bQ;

.field public final synthetic A0D:LX/0q8D;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZ)V
    .locals 1

    iput-object p6, p0, LX/0btn;->A0B:LX/02bQ;

    iput-object p2, p0, LX/0btn;->A07:LX/1aBm;

    iput-object p1, p0, LX/0btn;->A06:LX/067b;

    iput p9, p0, LX/0btn;->A02:F

    iput p10, p0, LX/0btn;->A00:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0btn;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0btn;->A0F:Z

    iput p11, p0, LX/0btn;->A01:F

    iput-object p3, p0, LX/0btn;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0btn;->A0C:LX/02bQ;

    iput-object p4, p0, LX/0btn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0btn;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0btn;->A0D:LX/0q8D;

    iput p12, p0, LX/0btn;->A03:I

    iput p13, p0, LX/0btn;->A04:I

    iput p14, p0, LX/0btn;->A05:I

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

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0btn;->A0B:LX/02bQ;

    iget-object v6, v0, LX/0btn;->A07:LX/1aBm;

    iget-object v5, v0, LX/0btn;->A06:LX/067b;

    iget v13, v0, LX/0btn;->A02:F

    iget v14, v0, LX/0btn;->A00:F

    iget-boolean v3, v0, LX/0btn;->A0E:Z

    iget-boolean v1, v0, LX/0btn;->A0F:Z

    iget v15, v0, LX/0btn;->A01:F

    iget-object v7, v0, LX/0btn;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0btn;->A0C:LX/02bQ;

    iget-object v8, v0, LX/0btn;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0btn;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0btn;->A0D:LX/0q8D;

    iget v2, v0, LX/0btn;->A03:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v2, v0, LX/0btn;->A04:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0btn;->A05:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0XlU;->A02(LX/1aPl;LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
