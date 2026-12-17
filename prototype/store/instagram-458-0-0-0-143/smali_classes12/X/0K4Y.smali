.class public final LX/0K4Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01zy;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0K4Y;->A01:LX/01zy;

    const v3, 0x23a0b17

    iget-object v2, p0, LX/0K4Y;->A02:Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6f

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerEnd(IS)V

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    const-string v1, "input_type"

    const-string v0, "base_64_img"

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0K4Y;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    return-void
.end method
