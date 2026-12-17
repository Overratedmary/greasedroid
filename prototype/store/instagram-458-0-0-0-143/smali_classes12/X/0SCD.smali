.class public final LX/0SCD;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0HLU;

.field public final synthetic A04:LX/0jGL;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0vmr;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0jGL;LX/067b;LX/0vmr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIIZ)V
    .locals 1

    iput-object p4, p0, LX/0SCD;->A06:LX/0vmr;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SCD;->A0E:Z

    iput-object p5, p0, LX/0SCD;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0SCD;->A0A:LX/1aXn;

    iput-object p6, p0, LX/0SCD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SCD;->A04:LX/0jGL;

    iput-object p9, p0, LX/0SCD;->A0C:LX/1aXn;

    iput-object p7, p0, LX/0SCD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SCD;->A05:LX/067b;

    iput-object p1, p0, LX/0SCD;->A03:LX/0HLU;

    iput-object p10, p0, LX/0SCD;->A0D:LX/1aXn;

    iput-object p11, p0, LX/0SCD;->A0B:LX/1aXn;

    iput p12, p0, LX/0SCD;->A00:I

    iput p13, p0, LX/0SCD;->A01:I

    iput p14, p0, LX/0SCD;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0SCD;->A06:LX/0vmr;

    iget-boolean v1, v0, LX/0SCD;->A0E:Z

    iget-object v8, v0, LX/0SCD;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0SCD;->A0A:LX/1aXn;

    iget-object v9, v0, LX/0SCD;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0SCD;->A04:LX/0jGL;

    iget-object v12, v0, LX/0SCD;->A0C:LX/1aXn;

    iget-object v10, v0, LX/0SCD;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0SCD;->A05:LX/067b;

    iget-object v3, v0, LX/0SCD;->A03:LX/0HLU;

    iget-object v13, v0, LX/0SCD;->A0D:LX/1aXn;

    iget-object v14, v0, LX/0SCD;->A0B:LX/1aXn;

    iget v2, v0, LX/0SCD;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v15

    iget v2, v0, LX/0SCD;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/0SCD;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0rSr;->A00(LX/0HLU;LX/0jGL;LX/1aPl;LX/067b;LX/0vmr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
