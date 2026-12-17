.class public final LX/0Euz;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:LX/0rzz;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Euz;->A00:LX/0rzz;

    instance-of v0, v2, LX/0JSm;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JSm;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0JSm;->A0H(LX/05eX;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0U7x;->ElJ()V

    return-void

    :cond_0
    invoke-interface {v2}, LX/0rzz;->ElJ()V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
