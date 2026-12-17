.class public final LX/0JQF;
.super LX/0AuI;
.source ""


# instance fields
.field public final A00:LX/0N9R;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/0N9R;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0N9R;->A02:Ljava/lang/String;

    const-string v0, "content_type_message_friend"

    invoke-direct {p0, v1, v0}, LX/0AuI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0JQF;->A00:LX/0N9R;

    iput p2, p0, LX/0JQF;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JQF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JQF;

    iget-object v1, p0, LX/0JQF;->A00:LX/0N9R;

    iget-object v0, p1, LX/0JQF;->A00:LX/0N9R;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JQF;->A01:I

    iget v0, p1, LX/0JQF;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JQF;->A00:LX/0N9R;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0JQF;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
