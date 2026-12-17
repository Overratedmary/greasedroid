.class public final LX/0pqf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ghc;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0ghc;Ljava/lang/String;FIZ)V
    .locals 1

    iput-object p1, p0, LX/0pqf;->A02:LX/0ghc;

    iput-object p2, p0, LX/0pqf;->A03:Ljava/lang/String;

    iput p3, p0, LX/0pqf;->A00:F

    iput p4, p0, LX/0pqf;->A01:I

    iput-boolean p5, p0, LX/0pqf;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, LX/0S5o;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pqf;->A02:LX/0ghc;

    iget-object v0, v0, LX/0ghc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v5, v2, LX/0pqf;->A03:Ljava/lang/String;

    iget v8, v2, LX/0pqf;->A00:F

    iget v9, v2, LX/0pqf;->A01:I

    iget-boolean v14, v2, LX/0pqf;->A04:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v13, 0x3fef017

    const/4 v2, 0x0

    const/4 v15, 0x1

    move-object v6, v2

    move-object v7, v2

    move v11, v10

    move v12, v10

    move/from16 v16, v15

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-static/range {v2 .. v21}, LX/0S5o;->A00(LX/0mK5;LX/0S5o;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FIIIIIZZZZZZZZ)LX/0S5o;

    move-result-object v0

    return-object v0
.end method
