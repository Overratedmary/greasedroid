.class public final LX/092B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/092G;

.field public A03:LX/092G;

.field public A04:Ljava/lang/Long;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x186a0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/092B;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/03mO;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/092B;->A05:Z

    iget-object v0, p0, LX/092B;->A03:LX/092G;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/092G;->A01:LX/03mO;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v4, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/092B;->A03:LX/092G;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/092G;->A01:LX/03mO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/092B;->A03:LX/092G;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iput-object p1, v3, LX/092G;->A01:LX/03mO;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/092G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/092G;->A00:LX/092G;

    iput-object p1, v2, LX/092G;->A01:LX/03mO;

    iput-object v2, p0, LX/092B;->A03:LX/092G;

    iput-object v5, p0, LX/092B;->A02:LX/092G;

    iget v1, p0, LX/092B;->A01:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/092B;->A01:I

    iget v0, p0, LX/092B;->A00:I

    if-le v1, v0, :cond_0

    if-nez v3, :cond_2

    return-void

    :goto_2
    if-eqz v2, :cond_0

    :cond_2
    iget-object v0, v2, LX/092G;->A00:LX/092G;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/092G;->A00:LX/092G;

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/092G;->A00:LX/092G;

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    iput-object v5, v2, LX/092G;->A00:LX/092G;

    return-void
.end method
