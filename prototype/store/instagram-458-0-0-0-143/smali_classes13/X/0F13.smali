.class public final LX/0F13;
.super LX/0C1T;
.source ""


# instance fields
.field public final A00:LX/0F0q;

.field public final A01:LX/0F0f;


# direct methods
.method public constructor <init>(LX/0F0q;LX/0F0f;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    const-string v3, "_"

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0F0q;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0F0q;->A00:LX/0BQU;

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0F13;->A00:LX/0F0q;

    iput-object p2, p0, LX/0F13;->A01:LX/0F0f;

    return-void

    :cond_0
    iget-object v0, p1, LX/0F0q;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_header"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0F0q;->A00:LX/0BQU;

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0F13;

    if-eqz v0, :cond_1

    check-cast p1, LX/0F13;

    iget-object v4, p1, LX/0F13;->A00:LX/0F0q;

    iget-object v1, v4, LX/0F0q;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0F13;->A00:LX/0F0q;

    iget-object v0, v2, LX/0F0q;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0F0q;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0F0q;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :goto_0
    iget-boolean v1, v4, LX/0F0q;->A09:Z

    iget-boolean v0, v2, LX/0F0q;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/0F0q;->A0A:Z

    iget-boolean v0, v2, LX/0F0q;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0F0q;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0F0q;->A00:LX/0BQU;

    iget-object v0, v2, LX/0F0q;->A00:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
