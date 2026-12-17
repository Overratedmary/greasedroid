.class public final LX/0HG1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0HG1;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0HG1;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0HG1;->A0D:LX/02bQ;

    iput-object p5, p0, LX/0HG1;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0HG1;->A03:LX/0RU1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0HG1;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0HG1;->A0F:Z

    iput-object p2, p0, LX/0HG1;->A04:LX/067b;

    iput-object p6, p0, LX/0HG1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0HG1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0HG1;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0HG1;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0HG1;->A09:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0HG1;->A00:I

    iput p13, p0, LX/0HG1;->A01:I

    iput p14, p0, LX/0HG1;->A02:I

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

    iget-object v7, v0, LX/0HG1;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0HG1;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0HG1;->A0D:LX/02bQ;

    iget-object v9, v0, LX/0HG1;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0HG1;->A03:LX/0RU1;

    iget-boolean v3, v0, LX/0HG1;->A0E:Z

    iget-boolean v1, v0, LX/0HG1;->A0F:Z

    iget-object v6, v0, LX/0HG1;->A04:LX/067b;

    iget-object v10, v0, LX/0HG1;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0HG1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0HG1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0HG1;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0HG1;->A09:Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/0HG1;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v2, v0, LX/0HG1;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0HG1;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/10Ge;->A02(LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
