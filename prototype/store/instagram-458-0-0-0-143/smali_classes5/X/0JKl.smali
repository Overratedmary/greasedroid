.class public final LX/0JKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qml;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/072h;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, LX/0JKl;->$t:I

    iput-object p1, p0, LX/0JKl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0JKl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C3h(Ljava/lang/Object;)LX/09RP;
    .locals 1

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JKl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/072h;->A01(LX/04Ic;Ljava/util/List;)LX/09RP;

    move-result-object v0

    return-object v0
.end method
