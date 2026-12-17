.class public final LX/0b0I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dBe;


# direct methods
.method public constructor <init>(LX/0dBe;I)V
    .locals 0

    iput-object p1, p0, LX/0b0I;->A01:LX/0dBe;

    iput p2, p0, LX/0b0I;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 6

    iget-object v0, p0, LX/0b0I;->A01:LX/0dBe;

    invoke-interface {v0}, LX/0dBe;->ChW()LX/0YO0;

    move-result-object v0

    iget v5, p0, LX/0b0I;->A00:I

    iget v4, v0, LX/0YO0;->A00:I

    iget-object v1, v0, LX/0YO0;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/0YO0;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0YO0;->A03:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0YO0;

    invoke-direct/range {v0 .. v5}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0b0I;->A01:LX/0dBe;

    invoke-interface {v0}, LX/0dBe;->isEnabled()Z

    move-result v0

    return v0
.end method
