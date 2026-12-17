.class public final LX/0fGk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0iKj;

.field public final synthetic A06:LX/0vau;

.field public final synthetic A07:LX/0qv5;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0iKj;LX/0vau;LX/0qv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0fGk;->A07:LX/0qv5;

    iput p8, p0, LX/0fGk;->A00:F

    iput-boolean p12, p0, LX/0fGk;->A0D:Z

    iput-object p1, p0, LX/0fGk;->A04:LX/067b;

    iput-object p3, p0, LX/0fGk;->A06:LX/0vau;

    iput-object p7, p0, LX/0fGk;->A0A:LX/02bQ;

    iput-boolean p13, p0, LX/0fGk;->A0B:Z

    iput-object p2, p0, LX/0fGk;->A05:LX/0iKj;

    iput-object p5, p0, LX/0fGk;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0fGk;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0fGk;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fGk;->A0E:Z

    iput p9, p0, LX/0fGk;->A01:I

    iput p10, p0, LX/0fGk;->A02:I

    iput p11, p0, LX/0fGk;->A03:I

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

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0fGk;->A07:LX/0qv5;

    iget v14, v0, LX/0fGk;->A00:F

    iget-boolean v4, v0, LX/0fGk;->A0D:Z

    iget-object v7, v0, LX/0fGk;->A04:LX/067b;

    iget-object v9, v0, LX/0fGk;->A06:LX/0vau;

    iget-object v13, v0, LX/0fGk;->A0A:LX/02bQ;

    iget-boolean v3, v0, LX/0fGk;->A0B:Z

    iget-object v8, v0, LX/0fGk;->A05:LX/0iKj;

    iget-object v11, v0, LX/0fGk;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0fGk;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0fGk;->A0C:Z

    iget-boolean v1, v0, LX/0fGk;->A0E:Z

    iget v5, v0, LX/0fGk;->A01:I

    invoke-static {v5}, LX/0033;->A02(I)I

    move-result v15

    iget v5, v0, LX/0fGk;->A02:I

    invoke-static {v5}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/0fGk;->A03:I

    move/from16 v21, v1

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v17, v0

    move/from16 v18, v4

    invoke-static/range {v6 .. v21}, LX/10Yy;->A05(LX/1aPl;LX/067b;LX/0iKj;LX/0vau;LX/0qv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
