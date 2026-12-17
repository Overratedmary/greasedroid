.class public final LX/0hxK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hxK;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0i4N;IZ)LX/0i4N;
    .locals 2

    iget-object v0, p0, LX/0hxK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1

    :cond_2
    if-nez p3, :cond_3

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hxK;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const/4 v1, 0x0

    sget-object p1, LX/0i4N;->A02:LX/0i4N;

    goto :goto_0
.end method

.method public final A01(IZ)Z
    .locals 6

    iget-object v5, p0, LX/0hxK;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0hxK;->A01:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/0hxK;->A02:Z

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/0hxK;->A02:Z

    if-ne p2, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v3, p0, LX/0hxK;->A02:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0hxK;->A01:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/0hxK;->A02:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-nez p2, :cond_4

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0hxK;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    return v4

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_6

    if-nez v3, :cond_6

    :cond_5
    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p0, LX/0hxK;->A00:Ljava/lang/Integer;

    return v2

    :cond_6
    if-nez v0, :cond_7

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2
.end method
