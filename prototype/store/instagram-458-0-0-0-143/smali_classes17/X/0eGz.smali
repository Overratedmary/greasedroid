.class public final LX/0eGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0eGz;->$t:I

    iput-object p1, p0, LX/0eGz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fav(Landroid/graphics/Bitmap;)V
    .locals 3

    iget v0, p0, LX/0eGz;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0eGz;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p1, v2, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0eGz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcB;

    invoke-interface {v0, p1}, LX/0kcB;->Fav(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Faw()V
    .locals 1

    iget v0, p0, LX/0eGz;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eGz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcB;

    invoke-interface {v0}, LX/0kcB;->Faw()V

    :cond_0
    return-void
.end method
