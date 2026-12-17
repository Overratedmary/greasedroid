.class public final LX/0G22;
.super LX/0C1T;
.source ""


# instance fields
.field public final A00:LX/0G2J;

.field public final A01:LX/0SxX;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 3

    new-instance v2, LX/0G2J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0G2J;->A01:Ljava/lang/String;

    iput p2, v2, LX/0G2J;->A00:I

    new-instance v1, LX/0SxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0SxX;->A00:Z

    const-string v0, "search_footer"

    invoke-direct {p0, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0G22;->A00:LX/0G2J;

    iput-object v1, p0, LX/0G22;->A01:LX/0SxX;

    return-void
.end method


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0G22;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G22;->A00:LX/0G2J;

    check-cast p1, LX/0G22;

    iget-object v0, p1, LX/0G22;->A00:LX/0G2J;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G22;->A01:LX/0SxX;

    iget-object v0, p1, LX/0G22;->A01:LX/0SxX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
