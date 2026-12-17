.class public final LX/0HSO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LTv;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0HSO;-><init>(LX/0LTv;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0LTv;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0HSO;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HSO;->A02:LX/1aYm;

    iput-object v2, p0, LX/0HSO;->A00:LX/0LTv;

    return-void
.end method

.method public static final A00(LX/08Lt;Z)Lcom/instagram/ui/text/TextColorScheme;
    .locals 3

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    iget-object v0, p0, LX/08Lt;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    iget v0, p0, LX/08Lt;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/ui/text/TextColorScheme;->A00(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0IC8;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-boolean p1, v2, LX/0IC8;->A06:Z

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0LTn;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0LTn;->A0A:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, p1, LX/0LTn;->A01:I

    iget v0, p1, LX/0LTn;->A02:I

    filled-new-array {v0}, [I

    move-result-object v2

    iget v1, p1, LX/0LTn;->A03:I

    new-instance v0, LX/0LTv;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0LTv;-><init>(Ljava/util/List;[III)V

    invoke-static {v0}, LX/0LTv;->A01(LX/0LTv;)V

    :goto_0
    iput-object v0, p0, LX/0HSO;->A00:LX/0LTv;

    iget-object v1, p0, LX/0HSO;->A01:LX/021X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LTv;->A04:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
