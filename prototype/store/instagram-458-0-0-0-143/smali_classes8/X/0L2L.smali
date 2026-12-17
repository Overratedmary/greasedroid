.class public final LX/0L2L;
.super LX/0MC1;
.source ""


# instance fields
.field public A00:LX/0tym;

.field public A01:LX/0kgT;

.field public A02:LX/0O1a;

.field public A03:LX/034R;


# virtual methods
.method public final A01(LX/03XH;JJ)LX/0kgT;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0L2L;->A01:LX/0kgT;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0L2L;->A03:LX/034R;

    invoke-virtual {v0, p1}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-boolean v2, p1, LX/03XH;->A0H:Z

    iget-boolean v0, p1, LX/03XH;->A0K:Z

    new-instance v1, LX/0O1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O1a;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v1, LX/0O1a;->A04:Z

    iput-boolean v0, v1, LX/0O1a;->A05:Z

    invoke-static {v3}, LX/034R;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iput v0, v1, LX/0O1a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L2L;->A02:LX/0O1a;

    const/16 v0, 0x1df

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0Fpq;->A02(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    new-instance v3, LX/0Df3;

    invoke-direct {v3, v1, v0}, LX/0Df3;-><init>(LX/0nZO;Z)V

    iget-object v4, p0, LX/0L2L;->A00:LX/0tym;

    const-wide v0, 0x810f6e00015715L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, v3, LX/0Df3;->A02:LX/0OJi;

    iput-boolean v0, v2, LX/0OJi;->A07:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    const-wide v0, 0x810f6e00005714L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0OJi;->A04:Z

    iput-object v3, p0, LX/0L2L;->A01:LX/0kgT;

    :cond_2
    iget-object v1, p0, LX/0L2L;->A02:LX/0O1a;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    iput-wide p2, v1, LX/0O1a;->A02:J

    iput-wide p4, v1, LX/0O1a;->A01:J

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
