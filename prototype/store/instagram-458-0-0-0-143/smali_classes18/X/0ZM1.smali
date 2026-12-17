.class public final LX/0ZM1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ndi;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZM1;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ZM1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0ZM1;->A00:LX/0Ndi;

    return-void
.end method


# virtual methods
.method public final A00(LX/067b;Ljava/lang/String;FF)LX/067b;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0T6K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0T6K;->A02:LX/0ZM1;

    iput-object p2, v0, LX/0T6K;->A03:Ljava/lang/String;

    iput p3, v0, LX/0T6K;->A01:F

    iput p4, v0, LX/0T6K;->A00:F

    invoke-static {p1, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
