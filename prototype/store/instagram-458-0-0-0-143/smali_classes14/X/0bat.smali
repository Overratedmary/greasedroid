.class public final LX/0bat;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0SmB;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0SmB;Ljava/lang/String;Ljava/util/List;F)V
    .locals 1

    iput-object p2, p0, LX/0bat;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0bat;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0bat;->A01:LX/0SmB;

    iput p4, p0, LX/0bat;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0bat;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0bat;->A03:Ljava/util/List;

    iget-object v12, v1, LX/0bat;->A01:LX/0SmB;

    iget v0, v12, LX/0SmB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v12, LX/0SmB;->A04:LX/07bK;

    iget-object v8, v12, LX/0SmB;->A05:LX/0WlW;

    iget v0, v12, LX/0SmB;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v12, LX/0SmB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v15, v1, LX/0bat;->A00:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v16, 0x1

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/0bnj;

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v11 .. v16}, LX/0bnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    invoke-virtual {v3, v11, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v12, LX/0SmB;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v12, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v12, LX/0SmB;->A06:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v12, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
