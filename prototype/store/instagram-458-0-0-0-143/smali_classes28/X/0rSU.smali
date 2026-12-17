.class public abstract LX/0rSU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0g4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0g4x;->A00:LX/07qT;

    iput-object p2, v0, LX/0g4x;->A01:LX/0lfK;

    iput-boolean p4, v0, LX/0g4x;->A03:Z

    iput-object p3, v0, LX/0g4x;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
