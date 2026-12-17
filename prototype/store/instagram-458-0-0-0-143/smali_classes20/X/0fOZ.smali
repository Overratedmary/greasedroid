.class public final LX/0fOZ;
.super LX/0MGE;
.source ""


# instance fields
.field public final A00:LX/06oj;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "link_preview_comment_row"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0fOZ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0fOZ;->A00:LX/06oj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fOZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fOZ;

    iget-object v1, p0, LX/0fOZ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0fOZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fOZ;->A00:LX/06oj;

    iget-object v0, p1, LX/0fOZ;->A00:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fOZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fOZ;->A00:LX/06oj;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
