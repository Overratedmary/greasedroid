.class public final LX/0qnc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lcom/facebook/android/maps/model/LatLng;

.field public final synthetic A05:LX/0bVf;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;LX/0bVf;Ljava/lang/String;Ljava/util/List;FF)V
    .locals 1

    iput-object p4, p0, LX/0qnc;->A05:LX/0bVf;

    iput-object p1, p0, LX/0qnc;->A03:Landroidx/compose/runtime/MutableState;

    iput p7, p0, LX/0qnc;->A01:F

    iput p8, p0, LX/0qnc;->A00:F

    iput-object p3, p0, LX/0qnc;->A04:Lcom/facebook/android/maps/model/LatLng;

    iput-object p5, p0, LX/0qnc;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0qnc;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0qnc;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0qnc;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ywp;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v3, v0, LX/03Il;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qnc;->A05:LX/0bVf;

    iget v7, p0, LX/0qnc;->A01:F

    iget v8, p0, LX/0qnc;->A00:F

    iget-object v3, p0, LX/0qnc;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-object v4, p0, LX/0qnc;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0qnc;->A07:Ljava/util/List;

    iget-object v2, p0, LX/0qnc;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0jo6;

    invoke-direct/range {v1 .. v8}, LX/0jo6;-><init>(Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;Ljava/lang/String;Ljava/util/List;LX/02iz;FF)V

    invoke-virtual {v0, v1}, LX/0W7e;->A05(LX/0qMc;)V

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v6, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
