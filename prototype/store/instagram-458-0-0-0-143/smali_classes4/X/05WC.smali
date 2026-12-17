.class public final LX/05WC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAB;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05WC;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXz(LX/0Mzd;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05WC;->A00:LX/05OG;

    iget-object v0, v0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    instance-of v0, p1, LX/09s9;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/09s9;

    if-eqz v10, :cond_0

    iget-object v5, v10, LX/09s9;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/09s9;->A03:Ljava/lang/Integer;

    iget v3, v10, LX/09s9;->A00:I

    iget-object v8, v10, LX/09s9;->A05:Ljava/util/List;

    iget-wide v1, v10, LX/09s9;->A02:J

    iget v7, v6, LX/05Mq;->A00:I

    iget-object v0, v6, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A05:I

    iget-boolean v9, v10, LX/09s9;->A06:Z

    new-instance v6, LX/0Du0;

    invoke-direct {v6}, LX/01H0;-><init>()V

    iput-object v5, v6, LX/0Du0;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/0Du0;->A04:Ljava/lang/Integer;

    iput v3, v6, LX/0Du0;->A01:I

    :goto_0
    iput-object v8, v6, LX/0Du0;->A06:Ljava/util/List;

    iput-wide v1, v6, LX/0Du0;->A03:J

    iput v7, v6, LX/0Du0;->A02:I

    iput v0, v6, LX/0Du0;->A00:I

    iput-boolean v9, v6, LX/0Du0;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v2

    const-string v1, "NewMessageSeparator generator got unexpected rowData type="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v4, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    iget v7, v6, LX/05Mq;->A00:I

    iget-object v0, v6, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A05:I

    const-wide/16 v1, 0x0

    new-instance v6, LX/0Du0;

    invoke-direct {v6}, LX/01H0;-><init>()V

    iput-object v3, v6, LX/0Du0;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0Du0;->A04:Ljava/lang/Integer;

    iput v9, v6, LX/0Du0;->A01:I

    goto :goto_0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
