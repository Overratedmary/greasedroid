.class public final LX/06Ea;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ea;->A01:Ljava/lang/Long;

    iput-object p2, p0, LX/06Ea;->A02:Ljava/util/List;

    iput-object p3, p0, LX/06Ea;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/06Ea;->A03:Ljava/util/Map;

    iput p5, p0, LX/06Ea;->A00:I

    return-void
.end method
