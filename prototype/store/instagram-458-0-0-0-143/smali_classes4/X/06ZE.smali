.class public final LX/06ZE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06ZF;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06ZF;Ljava/lang/Object;Ljava/util/Map;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06ZE;->A01:LX/06ZF;

    iput-object p2, p0, LX/06ZE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/06ZE;->A03:Ljava/util/Map;

    iput p4, p0, LX/06ZE;->A00:I

    return-void
.end method
