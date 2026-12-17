.class public final LX/0fUo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0fUo;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0fUo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0fUo;->A03:Z

    iput-object v3, v1, LX/0fUo;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0fUo;->A02:Z

    iput-boolean v0, v1, LX/0fUo;->A04:Z

    iput-boolean v0, v1, LX/0fUo;->A05:Z

    iput-boolean v0, v1, LX/0fUo;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fUo;->A06:LX/0fUo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fUo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fUo;

    iget-boolean v1, p0, LX/0fUo;->A03:Z

    iget-boolean v0, p1, LX/0fUo;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fUo;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fUo;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fUo;->A02:Z

    iget-boolean v0, p1, LX/0fUo;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fUo;->A04:Z

    iget-boolean v0, p1, LX/0fUo;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fUo;->A05:Z

    iget-boolean v0, p1, LX/0fUo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fUo;->A01:Z

    iget-boolean v0, p1, LX/0fUo;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0fUo;->A03:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v2

    iget-object v0, p0, LX/0fUo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "DISABLED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0fUo;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fUo;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fUo;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fUo;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "OPEN_KEYBOARD_WITH_EMOJI_ROW"

    goto :goto_0

    :cond_1
    const-string v0, "OPEN_QUICK_REACTIONS"

    goto :goto_0

    :cond_2
    const-string v0, "OPEN_KEYBOARD"

    goto :goto_0
.end method
