.class public final LX/0pxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public final A00:LX/0u03;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0syl;


# direct methods
.method public constructor <init>(LX/0u03;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pxJ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0pxJ;->A00:LX/0u03;

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0pxJ;->A02:LX/0syl;

    return-void
.end method


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pxJ;->A01:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v3, LX/0sPk;

    invoke-direct {v3, p0, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SetItemMaskShape"

    const/16 v1, 0x35

    new-instance v0, LX/0W1t;

    invoke-direct {v0, v2, v3, v1}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0}, LX/0ip9;->A01(LX/0j0j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final bridge AGS(LX/0j0j;LX/0j0j;)LX/0j0j;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final Dpr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dpy()LX/0syl;
    .locals 1

    iget-object v0, p0, LX/0pxJ;->A02:LX/0syl;

    return-object v0
.end method

.method public final bridge Hka(LX/0j0j;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pxJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pxJ;

    iget-object v1, p0, LX/0pxJ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0pxJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pxJ;->A00:LX/0u03;

    iget-object v0, p1, LX/0pxJ;->A00:LX/0u03;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0pxJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0pxJ;->A00:LX/0u03;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
