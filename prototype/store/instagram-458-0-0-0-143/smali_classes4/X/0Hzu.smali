.class public final LX/0Hzu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/03Yl;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(LX/0Grm;)LX/0HbL;
    .locals 11

    iget-object v10, p0, LX/0Hzu;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    iget-object v8, p0, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, LX/0Hzu;->A07:Z

    iget-object v6, p0, LX/0Hzu;->A05:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0Hzu;->A09:Z

    iget-wide v3, p0, LX/0Hzu;->A00:J

    iget-object v2, p0, LX/0Hzu;->A03:LX/03Yl;

    iget-boolean v0, p0, LX/0Hzu;->A08:Z

    new-instance v1, LX/0HbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HbL;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0HbL;->A04:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/0HbL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v1, LX/0HbL;->A07:Z

    iput-object v6, v1, LX/0HbL;->A05:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0HbL;->A09:Z

    iput-object p1, v1, LX/0HbL;->A02:LX/0Grm;

    iput-wide v3, v1, LX/0HbL;->A00:J

    iput-object v2, v1, LX/0HbL;->A03:LX/03Yl;

    iput-boolean v0, v1, LX/0HbL;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(I)V
    .locals 1

    iget-object v0, p0, LX/0Hzu;->A01:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    return-void
.end method
