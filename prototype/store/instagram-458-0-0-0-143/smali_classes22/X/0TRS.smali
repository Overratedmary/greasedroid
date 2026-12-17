.class public final LX/0TRS;
.super LX/00Ou;
.source ""


# instance fields
.field public final synthetic A00:LX/0T9t;

.field public final synthetic A01:LX/0f0j;


# direct methods
.method public constructor <init>(LX/0T9t;LX/0f0j;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0TRS;->A00:LX/0T9t;

    iput-object p2, p0, LX/0TRS;->A01:LX/0f0j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0TRS;->A00:LX/0T9t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0T9t;->A02:Z

    iget-object v0, p0, LX/0TRS;->A01:LX/0f0j;

    invoke-virtual {v0, p1}, LX/0f0j;->A00(I)V

    return-void
.end method

.method public final A02(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v1, p0, LX/0TRS;->A00:LX/0T9t;

    iget v0, v1, LX/0T9t;->A07:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v1, LX/0T9t;->A01:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0T9t;->A02:Z

    iget-object v1, p0, LX/0TRS;->A01:LX/0f0j;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0f0j;->A01(Landroid/graphics/Typeface;Z)V

    return-void
.end method
