.class public final LX/04QA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Abl;

.field public A02:Ljava/util/HashMap;

.field public final A03:LX/04Rz;

.field public final A04:LX/04RA;

.field public final A05:LX/04Qz;

.field public final A06:LX/04SA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04Qz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Qz;->A04:Z

    iput v0, v1, LX/04Qz;->A03:I

    iput v0, v1, LX/04Qz;->A02:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/04Qz;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/04Qz;->A01:F

    iput-object v1, p0, LX/04QA;->A05:LX/04Qz;

    new-instance v0, LX/04RA;

    invoke-direct {v0}, LX/04RA;-><init>()V

    iput-object v0, p0, LX/04QA;->A04:LX/04RA;

    new-instance v0, LX/04Rz;

    invoke-direct {v0}, LX/04Rz;-><init>()V

    iput-object v0, p0, LX/04QA;->A03:LX/04Rz;

    new-instance v0, LX/04SA;

    invoke-direct {v0}, LX/04SA;-><init>()V

    iput-object v0, p0, LX/04QA;->A06:LX/04SA;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/04QA;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/01oO;)V
    .locals 2

    iget-object v1, p0, LX/04QA;->A03:LX/04Rz;

    iget v0, v1, LX/04Rz;->A0a:I

    iput v0, p1, LX/01oO;->A0X:I

    iget v0, v1, LX/04Rz;->A0b:I

    iput v0, p1, LX/01oO;->A0Y:I

    iget v0, v1, LX/04Rz;->A0k:I

    iput v0, p1, LX/01oO;->A0p:I

    iget v0, v1, LX/04Rz;->A0l:I

    iput v0, p1, LX/01oO;->A0q:I

    iget v0, v1, LX/04Rz;->A0r:I

    iput v0, p1, LX/01oO;->A0u:I

    iget v0, v1, LX/04Rz;->A0q:I

    iput v0, p1, LX/01oO;->A0t:I

    iget v0, v1, LX/04Rz;->A0E:I

    iput v0, p1, LX/01oO;->A0G:I

    iget v0, v1, LX/04Rz;->A0D:I

    iput v0, p1, LX/01oO;->A0F:I

    iget v0, v1, LX/04Rz;->A09:I

    iput v0, p1, LX/01oO;->A0C:I

    iget v0, v1, LX/04Rz;->A0B:I

    iput v0, p1, LX/01oO;->A0E:I

    iget v0, v1, LX/04Rz;->A0A:I

    iput v0, p1, LX/01oO;->A0D:I

    iget v0, v1, LX/04Rz;->A0n:I

    iput v0, p1, LX/01oO;->A0r:I

    iget v0, v1, LX/04Rz;->A0o:I

    iput v0, p1, LX/01oO;->A0s:I

    iget v0, v1, LX/04Rz;->A0L:I

    iput v0, p1, LX/01oO;->A0M:I

    iget v0, v1, LX/04Rz;->A0K:I

    iput v0, p1, LX/01oO;->A0L:I

    iget v0, v1, LX/04Rz;->A0Z:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, LX/04Rz;->A0j:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v1, LX/04Rz;->A0p:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, LX/04Rz;->A0C:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v1, LX/04Rz;->A0R:I

    iput v0, p1, LX/01oO;->A0S:I

    iget v0, v1, LX/04Rz;->A0O:I

    iput v0, p1, LX/01oO;->A0P:I

    iget v0, v1, LX/04Rz;->A0S:I

    iput v0, p1, LX/01oO;->A0T:I

    iget v0, v1, LX/04Rz;->A0N:I

    iput v0, p1, LX/01oO;->A0O:I

    iget v0, v1, LX/04Rz;->A03:F

    iput v0, p1, LX/01oO;->A02:F

    iget v0, v1, LX/04Rz;->A05:F

    iput v0, p1, LX/01oO;->A09:F

    iget v0, v1, LX/04Rz;->A0F:I

    iput v0, p1, LX/01oO;->A0H:I

    iget v0, v1, LX/04Rz;->A0G:I

    iput v0, p1, LX/01oO;->A0I:I

    iget v0, v1, LX/04Rz;->A00:F

    iput v0, p1, LX/01oO;->A00:F

    iget-object v0, v1, LX/04Rz;->A0w:Ljava/lang/String;

    iput-object v0, p1, LX/01oO;->A0z:Ljava/lang/String;

    iget v0, v1, LX/04Rz;->A0H:I

    iput v0, p1, LX/01oO;->A0J:I

    iget v0, v1, LX/04Rz;->A0I:I

    iput v0, p1, LX/01oO;->A0K:I

    iget v0, v1, LX/04Rz;->A06:F

    iput v0, p1, LX/01oO;->A0A:F

    iget v0, v1, LX/04Rz;->A04:F

    iput v0, p1, LX/01oO;->A03:F

    iget v0, v1, LX/04Rz;->A0s:I

    iput v0, p1, LX/01oO;->A0v:I

    iget v0, v1, LX/04Rz;->A0Y:I

    iput v0, p1, LX/01oO;->A0W:I

    iget-boolean v0, v1, LX/04Rz;->A10:Z

    iput-boolean v0, p1, LX/01oO;->A11:Z

    iget-boolean v0, v1, LX/04Rz;->A0z:Z

    iput-boolean v0, p1, LX/01oO;->A10:Z

    iget v0, v1, LX/04Rz;->A0t:I

    iput v0, p1, LX/01oO;->A0j:I

    iget v0, v1, LX/04Rz;->A0V:I

    iput v0, p1, LX/01oO;->A0i:I

    iget v0, v1, LX/04Rz;->A0u:I

    iput v0, p1, LX/01oO;->A0l:I

    iget v0, v1, LX/04Rz;->A0W:I

    iput v0, p1, LX/01oO;->A0k:I

    iget v0, v1, LX/04Rz;->A0v:I

    iput v0, p1, LX/01oO;->A0n:I

    iget v0, v1, LX/04Rz;->A0X:I

    iput v0, p1, LX/01oO;->A0m:I

    iget v0, v1, LX/04Rz;->A07:F

    iput v0, p1, LX/01oO;->A08:F

    iget v0, v1, LX/04Rz;->A02:F

    iput v0, p1, LX/01oO;->A07:F

    iget v0, v1, LX/04Rz;->A0i:I

    iput v0, p1, LX/01oO;->A0o:I

    iget v0, v1, LX/04Rz;->A01:F

    iput v0, p1, LX/01oO;->A01:F

    iget v0, v1, LX/04Rz;->A0T:I

    iput v0, p1, LX/01oO;->A0U:I

    iget v0, v1, LX/04Rz;->A0U:I

    iput v0, p1, LX/01oO;->A0V:I

    iget v0, v1, LX/04Rz;->A0g:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/04Rz;->A0e:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v1, LX/04Rz;->A0x:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/01oO;->A0y:Ljava/lang/String;

    :cond_0
    iget v0, v1, LX/04Rz;->A0h:I

    iput v0, p1, LX/01oO;->A0w:I

    iget v0, v1, LX/04Rz;->A0m:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v1, LX/04Rz;->A0J:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, LX/01oO;->A00()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    new-instance v1, LX/04QA;

    invoke-direct {v1}, LX/04QA;-><init>()V

    iget-object v3, v1, LX/04QA;->A03:LX/04Rz;

    iget-object v4, p0, LX/04QA;->A03:LX/04Rz;

    iget-boolean v0, v4, LX/04Rz;->A14:Z

    iput-boolean v0, v3, LX/04Rz;->A14:Z

    iget v0, v4, LX/04Rz;->A0g:I

    iput v0, v3, LX/04Rz;->A0g:I

    iget-boolean v0, v4, LX/04Rz;->A12:Z

    iput-boolean v0, v3, LX/04Rz;->A12:Z

    iget v0, v4, LX/04Rz;->A0e:I

    iput v0, v3, LX/04Rz;->A0e:I

    iget v0, v4, LX/04Rz;->A0T:I

    iput v0, v3, LX/04Rz;->A0T:I

    iget v0, v4, LX/04Rz;->A0U:I

    iput v0, v3, LX/04Rz;->A0U:I

    iget v0, v4, LX/04Rz;->A01:F

    iput v0, v3, LX/04Rz;->A01:F

    iget-boolean v0, v4, LX/04Rz;->A11:Z

    iput-boolean v0, v3, LX/04Rz;->A11:Z

    iget v0, v4, LX/04Rz;->A0a:I

    iput v0, v3, LX/04Rz;->A0a:I

    iget v0, v4, LX/04Rz;->A0b:I

    iput v0, v3, LX/04Rz;->A0b:I

    iget v0, v4, LX/04Rz;->A0k:I

    iput v0, v3, LX/04Rz;->A0k:I

    iget v0, v4, LX/04Rz;->A0l:I

    iput v0, v3, LX/04Rz;->A0l:I

    iget v0, v4, LX/04Rz;->A0r:I

    iput v0, v3, LX/04Rz;->A0r:I

    iget v0, v4, LX/04Rz;->A0q:I

    iput v0, v3, LX/04Rz;->A0q:I

    iget v0, v4, LX/04Rz;->A0E:I

    iput v0, v3, LX/04Rz;->A0E:I

    iget v0, v4, LX/04Rz;->A0D:I

    iput v0, v3, LX/04Rz;->A0D:I

    iget v0, v4, LX/04Rz;->A09:I

    iput v0, v3, LX/04Rz;->A09:I

    iget v0, v4, LX/04Rz;->A0B:I

    iput v0, v3, LX/04Rz;->A0B:I

    iget v0, v4, LX/04Rz;->A0A:I

    iput v0, v3, LX/04Rz;->A0A:I

    iget v0, v4, LX/04Rz;->A0n:I

    iput v0, v3, LX/04Rz;->A0n:I

    iget v0, v4, LX/04Rz;->A0o:I

    iput v0, v3, LX/04Rz;->A0o:I

    iget v0, v4, LX/04Rz;->A0L:I

    iput v0, v3, LX/04Rz;->A0L:I

    iget v0, v4, LX/04Rz;->A0K:I

    iput v0, v3, LX/04Rz;->A0K:I

    iget v0, v4, LX/04Rz;->A03:F

    iput v0, v3, LX/04Rz;->A03:F

    iget v0, v4, LX/04Rz;->A05:F

    iput v0, v3, LX/04Rz;->A05:F

    iget-object v0, v4, LX/04Rz;->A0w:Ljava/lang/String;

    iput-object v0, v3, LX/04Rz;->A0w:Ljava/lang/String;

    iget v0, v4, LX/04Rz;->A0F:I

    iput v0, v3, LX/04Rz;->A0F:I

    iget v0, v4, LX/04Rz;->A0G:I

    iput v0, v3, LX/04Rz;->A0G:I

    iget v0, v4, LX/04Rz;->A00:F

    iput v0, v3, LX/04Rz;->A00:F

    iget v0, v4, LX/04Rz;->A0H:I

    iput v0, v3, LX/04Rz;->A0H:I

    iget v0, v4, LX/04Rz;->A0I:I

    iput v0, v3, LX/04Rz;->A0I:I

    iget v0, v4, LX/04Rz;->A0i:I

    iput v0, v3, LX/04Rz;->A0i:I

    iget v0, v4, LX/04Rz;->A0Z:I

    iput v0, v3, LX/04Rz;->A0Z:I

    iget v0, v4, LX/04Rz;->A0j:I

    iput v0, v3, LX/04Rz;->A0j:I

    iget v0, v4, LX/04Rz;->A0p:I

    iput v0, v3, LX/04Rz;->A0p:I

    iget v0, v4, LX/04Rz;->A0C:I

    iput v0, v3, LX/04Rz;->A0C:I

    iget v0, v4, LX/04Rz;->A0J:I

    iput v0, v3, LX/04Rz;->A0J:I

    iget v0, v4, LX/04Rz;->A0m:I

    iput v0, v3, LX/04Rz;->A0m:I

    iget v0, v4, LX/04Rz;->A08:I

    iput v0, v3, LX/04Rz;->A08:I

    iget v0, v4, LX/04Rz;->A0P:I

    iput v0, v3, LX/04Rz;->A0P:I

    iget v0, v4, LX/04Rz;->A0S:I

    iput v0, v3, LX/04Rz;->A0S:I

    iget v0, v4, LX/04Rz;->A0Q:I

    iput v0, v3, LX/04Rz;->A0Q:I

    iget v0, v4, LX/04Rz;->A0N:I

    iput v0, v3, LX/04Rz;->A0N:I

    iget v0, v4, LX/04Rz;->A0O:I

    iput v0, v3, LX/04Rz;->A0O:I

    iget v0, v4, LX/04Rz;->A0R:I

    iput v0, v3, LX/04Rz;->A0R:I

    iget v0, v4, LX/04Rz;->A0M:I

    iput v0, v3, LX/04Rz;->A0M:I

    iget v0, v4, LX/04Rz;->A06:F

    iput v0, v3, LX/04Rz;->A06:F

    iget v0, v4, LX/04Rz;->A04:F

    iput v0, v3, LX/04Rz;->A04:F

    iget v0, v4, LX/04Rz;->A0Y:I

    iput v0, v3, LX/04Rz;->A0Y:I

    iget v0, v4, LX/04Rz;->A0s:I

    iput v0, v3, LX/04Rz;->A0s:I

    iget v0, v4, LX/04Rz;->A0t:I

    iput v0, v3, LX/04Rz;->A0t:I

    iget v0, v4, LX/04Rz;->A0V:I

    iput v0, v3, LX/04Rz;->A0V:I

    iget v0, v4, LX/04Rz;->A0u:I

    iput v0, v3, LX/04Rz;->A0u:I

    iget v0, v4, LX/04Rz;->A0W:I

    iput v0, v3, LX/04Rz;->A0W:I

    iget v0, v4, LX/04Rz;->A0v:I

    iput v0, v3, LX/04Rz;->A0v:I

    iget v0, v4, LX/04Rz;->A0X:I

    iput v0, v3, LX/04Rz;->A0X:I

    iget v0, v4, LX/04Rz;->A07:F

    iput v0, v3, LX/04Rz;->A07:F

    iget v0, v4, LX/04Rz;->A02:F

    iput v0, v3, LX/04Rz;->A02:F

    iget v0, v4, LX/04Rz;->A0c:I

    iput v0, v3, LX/04Rz;->A0c:I

    iget v0, v4, LX/04Rz;->A0d:I

    iput v0, v3, LX/04Rz;->A0d:I

    iget v0, v4, LX/04Rz;->A0f:I

    iput v0, v3, LX/04Rz;->A0f:I

    iget-object v0, v4, LX/04Rz;->A0x:Ljava/lang/String;

    iput-object v0, v3, LX/04Rz;->A0x:Ljava/lang/String;

    iget-object v2, v4, LX/04Rz;->A15:[I

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/04Rz;->A0y:Ljava/lang/String;

    if-nez v0, :cond_0

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/04Rz;->A15:[I

    iget-object v0, v4, LX/04Rz;->A0y:Ljava/lang/String;

    iput-object v0, v3, LX/04Rz;->A0y:Ljava/lang/String;

    iget-boolean v0, v4, LX/04Rz;->A10:Z

    iput-boolean v0, v3, LX/04Rz;->A10:Z

    iget-boolean v0, v4, LX/04Rz;->A0z:Z

    iput-boolean v0, v3, LX/04Rz;->A0z:Z

    iget-boolean v0, v4, LX/04Rz;->A13:Z

    iput-boolean v0, v3, LX/04Rz;->A13:Z

    iget v0, v4, LX/04Rz;->A0h:I

    iput v0, v3, LX/04Rz;->A0h:I

    iget-object v3, v1, LX/04QA;->A04:LX/04RA;

    iget-object v2, p0, LX/04QA;->A04:LX/04RA;

    iget-boolean v0, v2, LX/04RA;->A0C:Z

    iput-boolean v0, v3, LX/04RA;->A0C:Z

    iget v0, v2, LX/04RA;->A04:I

    iput v0, v3, LX/04RA;->A04:I

    iget-object v0, v2, LX/04RA;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/04RA;->A0B:Ljava/lang/String;

    iget v0, v2, LX/04RA;->A06:I

    iput v0, v3, LX/04RA;->A06:I

    iget v0, v2, LX/04RA;->A05:I

    iput v0, v3, LX/04RA;->A05:I

    iget v0, v2, LX/04RA;->A01:F

    iput v0, v3, LX/04RA;->A01:F

    iget v0, v2, LX/04RA;->A00:F

    iput v0, v3, LX/04RA;->A00:F

    iget v0, v2, LX/04RA;->A07:I

    iput v0, v3, LX/04RA;->A07:I

    iget-object v3, v1, LX/04QA;->A05:LX/04Qz;

    iget-object v2, p0, LX/04QA;->A05:LX/04Qz;

    iget-boolean v0, v2, LX/04Qz;->A04:Z

    iput-boolean v0, v3, LX/04Qz;->A04:Z

    iget v0, v2, LX/04Qz;->A03:I

    iput v0, v3, LX/04Qz;->A03:I

    iget v0, v2, LX/04Qz;->A00:F

    iput v0, v3, LX/04Qz;->A00:F

    iget v0, v2, LX/04Qz;->A01:F

    iput v0, v3, LX/04Qz;->A01:F

    iget v0, v2, LX/04Qz;->A02:I

    iput v0, v3, LX/04Qz;->A02:I

    iget-object v2, v1, LX/04QA;->A06:LX/04SA;

    iget-object v3, p0, LX/04QA;->A06:LX/04SA;

    iget-boolean v0, v3, LX/04SA;->A0D:Z

    iput-boolean v0, v2, LX/04SA;->A0D:Z

    iget v0, v3, LX/04SA;->A01:F

    iput v0, v2, LX/04SA;->A01:F

    iget v0, v3, LX/04SA;->A02:F

    iput v0, v2, LX/04SA;->A02:F

    iget v0, v3, LX/04SA;->A03:F

    iput v0, v2, LX/04SA;->A03:F

    iget v0, v3, LX/04SA;->A04:F

    iput v0, v2, LX/04SA;->A04:F

    iget v0, v3, LX/04SA;->A05:F

    iput v0, v2, LX/04SA;->A05:F

    iget v0, v3, LX/04SA;->A06:F

    iput v0, v2, LX/04SA;->A06:F

    iget v0, v3, LX/04SA;->A07:F

    iput v0, v2, LX/04SA;->A07:F

    iget v0, v3, LX/04SA;->A0B:I

    iput v0, v2, LX/04SA;->A0B:I

    iget v0, v3, LX/04SA;->A08:F

    iput v0, v2, LX/04SA;->A08:F

    iget v0, v3, LX/04SA;->A09:F

    iput v0, v2, LX/04SA;->A09:F

    iget v0, v3, LX/04SA;->A0A:F

    iput v0, v2, LX/04SA;->A0A:F

    iget-boolean v0, v3, LX/04SA;->A0C:Z

    iput-boolean v0, v2, LX/04SA;->A0C:Z

    iget v0, v3, LX/04SA;->A00:F

    iput v0, v2, LX/04SA;->A00:F

    iget v0, p0, LX/04QA;->A00:I

    iput v0, v1, LX/04QA;->A00:I

    iget-object v0, p0, LX/04QA;->A01:LX/0Abl;

    iput-object v0, v1, LX/04QA;->A01:LX/0Abl;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
