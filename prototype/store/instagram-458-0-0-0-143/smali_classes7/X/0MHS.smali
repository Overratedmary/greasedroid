.class public final LX/0MHS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0MHS;->$t:I

    iput-boolean p1, p0, LX/0MHS;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0MHS;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, LX/0HOz;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v1, LX/0MHS;->A00:Z

    iget-object v3, v5, LX/0HOz;->A00:LX/0HOj;

    iget-boolean v2, v5, LX/0HOz;->A01:Z

    iget-boolean v1, v5, LX/0HOz;->A02:Z

    new-instance v0, LX/0HOz;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0HOz;-><init>(LX/0HOj;ZZZ)V

    return-object v0

    :cond_0
    check-cast v5, LX/0HoU;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v15, v1, LX/0MHS;->A00:Z

    const/16 v12, 0x1f

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    const v11, -0x400001

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v2 .. v21}, LX/0HoU;->A00(LX/0ecy;LX/0ecy;LX/15yy;LX/0HoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;IIJZZZZZZZ)LX/0HoU;

    move-result-object v0

    return-object v0
.end method
