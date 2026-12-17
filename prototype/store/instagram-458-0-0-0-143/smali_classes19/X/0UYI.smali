.class public final LX/0UYI;
.super LX/06Od;
.source ""


# static fields
.field public static final A00:LX/0UYI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UYI;->A00:LX/0UYI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0rnj;

    check-cast p2, LX/0rnj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0lsG;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0lsG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0lsG;

    iget-object v0, p1, LX/0lsG;->A00:LX/0905;

    iget-object v1, v0, LX/0905;->A0E:Ljava/lang/String;

    check-cast p2, LX/0lsG;

    iget-object v0, p2, LX/0lsG;->A00:LX/0905;

    iget-object v0, v0, LX/0905;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
