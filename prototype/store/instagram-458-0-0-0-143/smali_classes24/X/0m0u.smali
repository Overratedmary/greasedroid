.class public final LX/0m0u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0VUU;

.field public final A02:LX/0twN;

.field public final A03:LX/0jG5;

.field public final A04:LX/0qP6;


# direct methods
.method public synthetic constructor <init>(LX/0twM;LX/0twN;LX/0jG5;I)V
    .locals 1

    sget-object v0, LX/0qP6;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qP6;

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0m0u;->A00:I

    iput-object p3, p0, LX/0m0u;->A03:LX/0jG5;

    iput-object p2, p0, LX/0m0u;->A02:LX/0twN;

    iput-object v0, p0, LX/0m0u;->A04:LX/0qP6;

    const/16 v0, 0x17

    invoke-static {p1, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0m0u;->A01:LX/0VUU;

    return-void
.end method

.method public static A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;
    .locals 1

    new-instance v0, LX/0m0u;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0m0u;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0m0u;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0m0u;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0m0u;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0m0u;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0m0u;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V
    .locals 1

    new-instance v0, LX/0m0u;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
