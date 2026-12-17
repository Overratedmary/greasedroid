.class public final LX/0ACX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/03IL;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/0RU1;

.field public final A07:LX/0RU1;

.field public final A08:LX/1aA8;

.field public final A09:LX/021X;

.field public final A0A:LX/1aYm;


# direct methods
.method public constructor <init>(LX/03IL;LX/0RU1;LX/1aA8;FF)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ACX;->A08:LX/1aA8;

    iput-object p2, p0, LX/0ACX;->A07:LX/0RU1;

    iput p4, p0, LX/0ACX;->A00:F

    iput p5, p0, LX/0ACX;->A01:F

    iput-object p1, p0, LX/0ACX;->A02:LX/03IL;

    new-instance v1, LX/09ZH;

    invoke-direct {v1, p0, v2}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ACX;->A06:LX/0RU1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ACX;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ACX;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ACX;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0ACX;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0ACX;->A0A:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0ACX;)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0ACX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method
