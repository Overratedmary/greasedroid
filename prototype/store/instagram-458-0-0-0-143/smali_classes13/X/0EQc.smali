.class public final LX/0EQc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EQc;->A00:Ljava/util/List;

    iput-object p2, p0, LX/0EQc;->A01:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0ETD;)I
    .locals 0

    iget-object p0, p0, LX/0ETD;->A01:LX/0EQc;

    iget-object p0, p0, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static final A01()LX/0EQc;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0EQc;

    invoke-direct {v0, v2, v1}, LX/0EQc;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
