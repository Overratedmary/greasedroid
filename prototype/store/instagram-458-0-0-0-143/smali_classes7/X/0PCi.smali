.class public final LX/0PCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PCi;->$t:I

    iput-object p1, p0, LX/0PCi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PCi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlV()V
    .locals 3

    iget v0, p0, LX/0PCi;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PCi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KIw;

    invoke-virtual {v1, p0}, LX/0KIw;->GwR(LX/0PXp;)V

    iget-object v0, p0, LX/0PCi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hts;

    iget-object v0, v0, LX/0Hts;->A07:LX/0Hqr;

    iget-object v0, v0, LX/0Hqr;->A00:LX/0Ho9;

    invoke-static {v1, v0}, LX/0Ho9;->A2L(Landroid/graphics/drawable/Drawable;LX/0Ho9;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0PCi;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0PCi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca8;

    invoke-static {v1, v0}, LX/0XCf;->A00(Landroid/graphics/drawable/Drawable;LX/0ca8;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFe;

    invoke-interface {v0, p0}, LX/0QFe;->GwR(LX/0PXp;)V

    return-void
.end method

.method public final G0Y()V
    .locals 0

    return-void
.end method
