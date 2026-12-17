.class public abstract LX/0bVX;
.super LX/0X8J;
.source ""


# instance fields
.field public A00:LX/09JL;


# virtual methods
.method public A02(LX/0jd3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iEv;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
