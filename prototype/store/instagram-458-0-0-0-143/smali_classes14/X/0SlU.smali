.class public final LX/0SlU;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:LX/00iC;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v0

    iget-object v7, p0, LX/0SlU;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, LX/0SlU;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v9, p0, LX/0SlU;->A04:Landroid/graphics/drawable/Drawable;

    iget v10, p0, LX/0SlU;->A01:I

    iget v11, p0, LX/0SlU;->A00:I

    new-instance v5, LX/00gL;

    invoke-direct {v5, v2, v2}, LX/00gL;-><init>(II)V

    new-instance v6, LX/0YeR;

    invoke-direct/range {v6 .. v11}, LX/0YeR;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0qpP;

    invoke-direct {v2, v3, v8, v7, v9}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/00gD;

    invoke-direct {v3, v4, v2, v0, v1}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/00fZ;

    invoke-direct {v2, v5, v3}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    iget-object v1, p0, LX/0SlU;->A05:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0
.end method
