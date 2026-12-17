.class public final LX/0aV4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aV4;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0kbL;Ljava/lang/String;)LX/0kiU;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aV4;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kiU;

    instance-of v0, p1, LX/0dYo;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0avz;->A01(LX/0kbL;)LX/0VtS;

    move-result-object v1

    instance-of v0, v2, LX/0dd2;

    if-eqz v0, :cond_3

    check-cast v2, LX/0dd2;

    iget-object v0, v2, LX/0dd2;->A02:LX/0VtS;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/0dd2;->A01:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/0kiU;

    if-eqz v2, :cond_0

    invoke-virtual {v3, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0dc6;

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0dd1;

    if-eqz v0, :cond_2

    check-cast v2, LX/0dd1;

    iget-object v0, v2, LX/0dd1;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_2
    new-instance v2, LX/0dd1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0dd1;->A02:Ljava/lang/String;

    sget-object v0, LX/0VtS;->A04:LX/0VtS;

    iput-object v0, v2, LX/0dd1;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0dd1;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_3
    new-instance v2, LX/0dd2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0dd2;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0dd2;->A02:LX/0VtS;

    iput-object v1, v2, LX/0dd2;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0dd2;->A01:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, LX/0dd2;->A00:LX/0QQA;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method
