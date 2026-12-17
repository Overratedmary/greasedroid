.class public final LX/0fNm;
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

.field public final synthetic A05:LX/0j3m;

.field public final synthetic A06:LX/00us;

.field public final synthetic A07:LX/0otn;

.field public final synthetic A08:LX/0hP4;

.field public final synthetic A09:LX/0ZH5;

.field public final synthetic A0A:LX/0xzj;

.field public final synthetic A0B:LX/0wAI;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0j3m;LX/00us;LX/0otn;LX/0hP4;LX/0ZH5;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0fNm;->A07:LX/0otn;

    iput-object p1, p0, LX/0fNm;->A05:LX/0j3m;

    iput-object p2, p0, LX/0fNm;->A06:LX/00us;

    iput-object p7, p0, LX/0fNm;->A0B:LX/0wAI;

    iput-object p4, p0, LX/0fNm;->A08:LX/0hP4;

    iput-object p5, p0, LX/0fNm;->A09:LX/0ZH5;

    iput p9, p0, LX/0fNm;->A03:I

    iput p10, p0, LX/0fNm;->A04:I

    iput-boolean p14, p0, LX/0fNm;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fNm;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fNm;->A0F:Z

    iput-object p8, p0, LX/0fNm;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0fNm;->A0A:LX/0xzj;

    iput p11, p0, LX/0fNm;->A00:I

    iput p12, p0, LX/0fNm;->A01:I

    iput p13, p0, LX/0fNm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0fNm;->A07:LX/0otn;

    iget-object v6, v0, LX/0fNm;->A05:LX/0j3m;

    iget-object v7, v0, LX/0fNm;->A06:LX/00us;

    iget-object v12, v0, LX/0fNm;->A0B:LX/0wAI;

    iget-object v9, v0, LX/0fNm;->A08:LX/0hP4;

    iget-object v10, v0, LX/0fNm;->A09:LX/0ZH5;

    iget v14, v0, LX/0fNm;->A03:I

    iget v15, v0, LX/0fNm;->A04:I

    iget-boolean v4, v0, LX/0fNm;->A0E:Z

    iget-boolean v2, v0, LX/0fNm;->A0D:Z

    iget-boolean v1, v0, LX/0fNm;->A0F:Z

    iget-object v13, v0, LX/0fNm;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fNm;->A0A:LX/0xzj;

    iget v3, v0, LX/0fNm;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v16

    iget v3, v0, LX/0fNm;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/0fNm;->A02:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/0aXh;->A01(LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0hP4;LX/0ZH5;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
