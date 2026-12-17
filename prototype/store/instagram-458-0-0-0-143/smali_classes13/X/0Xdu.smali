.class public final LX/0Xdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashSet;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czv()I
    .locals 1

    iget-boolean v0, p0, LX/0Xdu;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/0Xdu;->A00:I

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0Xdu;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0Xdu;->A05:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Xdu;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0Xdu;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v14, 0x0

    new-instance v0, LX/0Aim;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final synthetic Dhw()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DiB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xdu;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final GC7()V
    .locals 0

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xdu;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xdu;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
