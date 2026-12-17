.class public abstract Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "image/*"

    const-string v1, "video/*"

    const-string v0, "*/*"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0h9n;LX/0jqz;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qRg;LX/0qXa;LX/03n2;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0UAB;)LX/02cp;
    .locals 20

    const/4 v5, 0x1

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0oSF;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0oSF;

    iget v0, v4, LX/0oSF;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0oSF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oSF;->A00:I

    :goto_0
    iget-object v3, v4, LX/0oSF;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oSF;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oSF;

    invoke-direct {v4, v5, v3}, LX/0oSF;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v6, LX/0ifr;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    invoke-direct/range {v6 .. v19}, LX/0ifr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v4, LX/0oSF;->A00:I

    invoke-static {v4, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0h9n;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qRg;LX/0qXa;LX/03n2;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0UAB;)LX/02cp;
    .locals 12

    const/4 v3, 0x0

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0oSF;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0oSF;

    iget v0, v11, LX/0oSF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0oSF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0oSF;->A00:I

    :goto_0
    iget-object v4, v11, LX/0oSF;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0oSF;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0oSF;

    invoke-direct {v11, v3, v4}, LX/0oSF;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-interface {p3}, LX/0qRg;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0gI7;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jqz;

    iput v2, v11, LX/0oSF;->A00:I

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    move-object/from16 p3, p10

    invoke-static/range {v4 .. v15}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00(LX/0h9n;LX/0jqz;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qRg;LX/0qXa;LX/03n2;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0UAB;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
