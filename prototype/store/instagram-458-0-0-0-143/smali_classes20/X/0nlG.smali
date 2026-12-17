.class public final LX/0nlG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0ifX;

.field public final synthetic A06:LX/0owt;


# direct methods
.method public constructor <init>(LX/0ifX;LX/0owt;FFI)V
    .locals 0

    iput-object p2, p0, LX/0nlG;->A06:LX/0owt;

    iput p5, p0, LX/0nlG;->A04:I

    iput-object p1, p0, LX/0nlG;->A05:LX/0ifX;

    iput p3, p0, LX/0nlG;->A03:F

    iput p4, p0, LX/0nlG;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AV5()V
    .locals 1

    iget-boolean v0, p0, LX/0nlG;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nlG;->A01:Z

    :cond_0
    return-void
.end method

.method public final Glk()Z
    .locals 4

    iget-boolean v0, p0, LX/0nlG;->A01:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0nlG;->A06:LX/0owt;

    iget v0, p0, LX/0nlG;->A04:I

    invoke-virtual {v3, v0}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nlG;->A05:LX/0ifX;

    iget v0, v1, LX/0ifX;->A01:F

    iput v0, v3, LX/0owt;->A01:F

    iget v0, v1, LX/0ifX;->A00:F

    iput v0, v3, LX/0owt;->A00:F

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0nlG;->A00:Z

    invoke-static {v2, v3}, LX/0owt;->A09(Landroid/view/View;LX/0owt;)V

    :cond_0
    return v1
.end method

.method public final H37()V
    .locals 4

    iget-boolean v0, p0, LX/0nlG;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nlG;->A01:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0nlG;->A06:LX/0owt;

    iget v1, v3, LX/0owt;->A01:F

    iget-object v2, p0, LX/0nlG;->A05:LX/0ifX;

    iget v0, v2, LX/0ifX;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, v3, LX/0owt;->A00:F

    iget v0, v2, LX/0ifX;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0nlG;->A03:F

    iput v0, v3, LX/0owt;->A01:F

    iget v0, p0, LX/0nlG;->A02:F

    iput v0, v3, LX/0owt;->A00:F

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nlG;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nlG;->A01:Z

    iget v0, p0, LX/0nlG;->A04:I

    invoke-virtual {v3, v0}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0owt;->A09(Landroid/view/View;LX/0owt;)V

    :cond_1
    return-void
.end method
