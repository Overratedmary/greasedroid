.class public final LX/0siv;
.super LX/0jG5;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0teI;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0teI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0siv;->A01:LX/0teI;

    iput-object p1, p0, LX/0siv;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;
    .locals 1

    new-instance v0, LX/0siv;

    invoke-direct {v0, p0, p1}, LX/0siv;-><init>(Ljava/lang/Integer;LX/0teI;)V

    return-object v0
.end method

.method public static A01(LX/0teI;)LX/0siv;
    .locals 2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0siv;

    invoke-direct {v0, v1, p0}, LX/0siv;-><init>(Ljava/lang/Integer;LX/0teI;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0siv;

    invoke-direct {v1, p0, p1}, LX/0siv;-><init>(Ljava/lang/Integer;LX/0teI;)V

    new-instance v0, LX/0sit;

    invoke-direct {v0, v1, v2}, LX/0sit;-><init>(LX/0jG5;Z)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Integer;LX/0teI;)LX/0sit;
    .locals 3

    new-instance v2, LX/0siv;

    invoke-direct {v2, p0, p1}, LX/0siv;-><init>(Ljava/lang/Integer;LX/0teI;)V

    const/4 v1, 0x0

    new-instance v0, LX/0sit;

    invoke-direct {v0, v2, v1}, LX/0sit;-><init>(LX/0jG5;Z)V

    return-object v0
.end method
