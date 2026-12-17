.class public final LX/0cPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdH;


# instance fields
.field public final synthetic A00:LX/0GeC;


# direct methods
.method public constructor <init>(LX/0GeC;)V
    .locals 0

    iput-object p1, p0, LX/0cPm;->A00:LX/0GeC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0cPm;->A00:LX/0GeC;

    iget-object v0, v0, LX/0GeC;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final BkM(I)F
    .locals 2

    iget-object v0, p0, LX/0cPm;->A00:LX/0GeC;

    iget-object v1, v0, LX/0GeC;->A01:Ljava/util/List;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0cPm;->A00:LX/0GeC;

    iget-object v0, v0, LX/0GeC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
