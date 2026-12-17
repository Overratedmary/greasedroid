.class public final LX/0P04;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0G1Q;


# direct methods
.method public constructor <init>(LX/0G1Q;)V
    .locals 0

    iput-object p1, p0, LX/0P04;->A00:LX/0G1Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0Brd;
    .locals 0

    check-cast p0, LX/0P04;

    iget-object p0, p0, LX/0P04;->A00:LX/0G1Q;

    iget-object p0, p0, LX/0G1Q;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Brd;

    return-object p0
.end method
