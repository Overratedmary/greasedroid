.class public final LX/0lK5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:LX/0Nhb;

.field public final A02:LX/0teI;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lK5;->A01:LX/0Nhb;

    iput-object p4, p0, LX/0lK5;->A02:LX/0teI;

    iput-object p2, p0, LX/0lK5;->A00:Ljava/util/Collection;

    const/16 v0, 0x2e

    invoke-static {p1, p1, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;
    .locals 1

    new-instance v0, LX/0lK5;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0lK5;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)V

    return-object v0
.end method
