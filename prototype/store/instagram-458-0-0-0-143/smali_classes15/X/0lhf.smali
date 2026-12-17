.class public final LX/0lhf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/1aAB;

.field public final synthetic A04:LX/0TDH;

.field public final synthetic A05:LX/075N;

.field public final synthetic A06:LX/11ye;

.field public final synthetic A07:LX/0Puf;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/1aAB;LX/0TDH;LX/075N;LX/11ye;LX/0Puf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZZ)V
    .locals 1

    iput-object p1, p0, LX/0lhf;->A03:LX/1aAB;

    iput-object p2, p0, LX/0lhf;->A04:LX/0TDH;

    iput-object p3, p0, LX/0lhf;->A05:LX/075N;

    iput-object p6, p0, LX/0lhf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0lhf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0lhf;->A0B:LX/02bQ;

    iput-boolean p13, p0, LX/0lhf;->A0E:Z

    iput-object p5, p0, LX/0lhf;->A07:LX/0Puf;

    iput-boolean p14, p0, LX/0lhf;->A0C:Z

    iput-object p4, p0, LX/0lhf;->A06:LX/11ye;

    iput-object p8, p0, LX/0lhf;->A0A:LX/1aXn;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lhf;->A0D:Z

    iput p10, p0, LX/0lhf;->A00:I

    iput p11, p0, LX/0lhf;->A01:I

    iput p12, p0, LX/0lhf;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0lhf;->A03:LX/1aAB;

    iget-object v7, v0, LX/0lhf;->A04:LX/0TDH;

    iget-object v8, v0, LX/0lhf;->A05:LX/075N;

    iget-object v11, v0, LX/0lhf;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0lhf;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0lhf;->A0B:LX/02bQ;

    iget-boolean v3, v0, LX/0lhf;->A0E:Z

    iget-object v10, v0, LX/0lhf;->A07:LX/0Puf;

    iget-boolean v2, v0, LX/0lhf;->A0C:Z

    iget-object v9, v0, LX/0lhf;->A06:LX/11ye;

    iget-object v13, v0, LX/0lhf;->A0A:LX/1aXn;

    iget-boolean v1, v0, LX/0lhf;->A0D:Z

    iget v4, v0, LX/0lhf;->A00:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v4, v0, LX/0lhf;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/0lhf;->A02:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/064r;->A00(LX/1aAB;LX/1aPl;LX/0TDH;LX/075N;LX/11ye;LX/0Puf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
