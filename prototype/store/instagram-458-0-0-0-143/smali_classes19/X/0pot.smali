.class public final LX/0pot;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput-object p1, p0, LX/0pot;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pot;->A01:Ljava/lang/String;

    iput p3, p0, LX/0pot;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, LX/0S5o;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0S5o;->A0C:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pot;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v6, v2, LX/0pot;->A01:Ljava/lang/String;

    iget v8, v2, LX/0pot;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    if-gtz v0, :cond_1

    iget v8, v3, LX/0S5o;->A00:F

    :cond_1
    const v13, 0x3ffffcf

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-static/range {v2 .. v21}, LX/0S5o;->A00(LX/0mK5;LX/0S5o;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FIIIIIZZZZZZZZ)LX/0S5o;

    move-result-object v0

    return-object v0
.end method
