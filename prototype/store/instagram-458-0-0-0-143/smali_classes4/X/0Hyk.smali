.class public final LX/0Hyk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0V9R;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z

.field public A05:LX/05Mn;


# virtual methods
.method public final A00(LX/0gf3;)LX/0dgA;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hyk;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0Hyk;->A01:LX/0V9R;

    iget-object v0, p0, LX/0Hyk;->A05:LX/05Mn;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dgA;

    iget-object v0, v3, LX/0dgA;->A03:LX/02bR;

    iget-object v2, p0, LX/0Hyk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final A01(LX/05Mn;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0Hyk;->A05:LX/05Mn;

    iget-object v4, v2, LX/0Hyk;->A00:Landroid/content/Context;

    iget-boolean v14, v2, LX/0Hyk;->A04:Z

    iget v8, v0, LX/05Mn;->A0A:I

    iget v9, v0, LX/05Mn;->A0B:I

    iget v10, v0, LX/05Mn;->A06:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v5, 0x0

    const/16 v18, 0x0

    const v12, 0x7f1402ed

    const v13, 0x7f1402ec

    const/16 v21, 0x1

    new-instance v3, LX/0V9R;

    move-object v6, v5

    move-object v7, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v3 .. v21}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    iput-object v3, v2, LX/0Hyk;->A01:LX/0V9R;

    return-void
.end method
