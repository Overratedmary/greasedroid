.class public final LX/0mEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mEE;->$t:I

    iput-object p4, p0, LX/0mEE;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0mEE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0mEE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mEE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mEE;)V
    .locals 3

    iget-object v2, p0, LX/0mEE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jCO;

    iget-object v1, p0, LX/0mEE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0mEE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1, v0}, LX/0jCO;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A01(LX/0mEE;)V
    .locals 3

    iget-object v2, p0, LX/0mEE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iSK;

    iget-object v1, p0, LX/0mEE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0mEE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1, v0}, LX/0iSK;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final bridge Ffn(I)V
    .locals 0

    return-void
.end method

.method public final Fvc(F)V
    .locals 1

    iget v0, p0, LX/0mEE;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mEE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fFC;

    iget-boolean v0, v0, LX/0fFC;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mEE;->A00(LX/0mEE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mEE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ONi;

    iget-boolean v0, v0, LX/0ONi;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mEE;->A01(LX/0mEE;)V

    return-void
.end method

.method public final Fvd(F)V
    .locals 1

    iget v0, p0, LX/0mEE;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mEE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fFC;

    iget-boolean v0, v0, LX/0fFC;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mEE;->A00(LX/0mEE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mEE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ONi;

    iget-boolean v0, v0, LX/0ONi;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mEE;->A01(LX/0mEE;)V

    return-void
.end method

.method public final GCc(F)V
    .locals 1

    iget v0, p0, LX/0mEE;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mEE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fFC;

    iget-boolean v0, v0, LX/0fFC;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mEE;->A00(LX/0mEE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mEE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ONi;

    iget-boolean v0, v0, LX/0ONi;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mEE;->A01(LX/0mEE;)V

    return-void
.end method

.method public final GDl(F)V
    .locals 1

    iget v0, p0, LX/0mEE;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mEE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fFC;

    iget-boolean v0, v0, LX/0fFC;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mEE;->A00(LX/0mEE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mEE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ONi;

    iget-boolean v0, v0, LX/0ONi;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mEE;->A01(LX/0mEE;)V

    return-void
.end method
