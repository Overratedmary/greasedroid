.class public final synthetic LX/0C12;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0Qml;


# instance fields
.field public final synthetic A00:LX/0C0w;


# direct methods
.method public constructor <init>(LX/0C0w;)V
    .locals 0

    iput-object p1, p0, LX/0C12;->A00:LX/0C0w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C3h(Ljava/lang/Object;)LX/09RP;
    .locals 1

    check-cast p1, LX/0BT8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C12;->A00:LX/0C0w;

    invoke-static {p1, v0}, LX/0C0w;->A01(LX/0BT8;LX/0C0w;)LX/09RP;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Qml;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C12;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0C12;->A00:LX/0C0w;

    const-class v3, LX/0C0w;

    const-string v5, "modelGridPosition(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/common/recyclerview/grid/model/GridPosition;"

    const-string v4, "modelGridPosition"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0C12;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
