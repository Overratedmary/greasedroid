.class public final LX/0b0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public final synthetic A00:LX/0f2S;

.field public final synthetic A01:LX/0GBN;

.field public final synthetic A02:LX/0dBe;

.field public final synthetic A03:LX/0C5E;


# direct methods
.method public constructor <init>(LX/0f2S;LX/0GBN;LX/0dBe;LX/0C5E;)V
    .locals 0

    iput-object p3, p0, LX/0b0Y;->A02:LX/0dBe;

    iput-object p4, p0, LX/0b0Y;->A03:LX/0C5E;

    iput-object p2, p0, LX/0b0Y;->A01:LX/0GBN;

    iput-object p1, p0, LX/0b0Y;->A00:LX/0f2S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 7

    iget-object v0, p0, LX/0b0Y;->A02:LX/0dBe;

    invoke-interface {v0}, LX/0dBe;->ChW()LX/0YO0;

    move-result-object v4

    iget-object v3, p0, LX/0b0Y;->A03:LX/0C5E;

    iget-object v2, p0, LX/0b0Y;->A01:LX/0GBN;

    iget-object v5, p0, LX/0b0Y;->A00:LX/0f2S;

    const/4 v1, 0x1

    new-instance v0, LX/0aP6;

    invoke-direct/range {v0 .. v5}, LX/0aP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v4, LX/0YO0;->A00:I

    iget v6, v4, LX/0YO0;->A01:I

    iget-object v2, v4, LX/0YO0;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v4, v4, LX/0YO0;->A04:Ljava/lang/String;

    new-instance v1, LX/0YO0;

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v1
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0b0Y;->A02:LX/0dBe;

    invoke-interface {v0}, LX/0dBe;->isEnabled()Z

    move-result v0

    return v0
.end method
