.class public final LX/0lRH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nar;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0lRH;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0lRH;->A01:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FhJ(LX/0qmd;I)V
    .locals 0

    return-void
.end method

.method public final FhY(II)V
    .locals 2

    iget-object v1, p0, LX/0lRH;->A01:LX/1aXn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return-void
.end method

.method public final synthetic Fho(II)V
    .locals 0

    return-void
.end method

.method public final Fhw(LX/0qmd;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lRH;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0PGa;

    iget-object v0, p1, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Fi2(LX/0qmd;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FiI()V
    .locals 0

    return-void
.end method

.method public final synthetic FiL(Ljava/util/List;)V
    .locals 0

    return-void
.end method
