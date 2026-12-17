.class public final LX/0KpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ggo;
.implements LX/0FAA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03rm;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0KpZ;->$t:I

    iput-object p1, p0, LX/0KpZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hv2(LX/03dA;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0KpZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rm;

    iget v0, v0, LX/03rm;->A03:I

    return v0
.end method
