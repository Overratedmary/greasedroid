.class public final LX/06ZG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/03IL;


# instance fields
.field public A00:LX/0eo3;

.field public final A01:Landroidx/compose/animation/core/Animatable;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/06ZH;->A00:LX/06ZH;

    const/16 v2, 0x12c

    const/4 v1, 0x0

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/06ZG;->A04:LX/03IL;

    return-void
.end method

.method public constructor <init>(LX/1aA8;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06ZG;->A03:LX/1aA8;

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06ZG;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/06ZG;->A01:Landroidx/compose/animation/core/Animatable;

    return-void
.end method
