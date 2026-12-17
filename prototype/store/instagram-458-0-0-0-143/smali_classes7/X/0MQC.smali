.class public final LX/0MQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MQC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MQC;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AWr(LX/04y8;J)V
    .locals 2

    iget v1, p0, LX/0MQC;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0MQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tqs;

    iget-object v0, v0, LX/0tqs;->A03:[LX/04z0;

    invoke-static {p1, v0, p2, p3}, LX/0Ol3;->A01(LX/04y8;[LX/04z0;J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0MQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Crs;

    iget-object v0, v0, LX/0Crs;->A0K:[LX/04z0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0MQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tdZ;

    iget-object v0, v0, LX/0tdZ;->A03:[LX/04z0;

    :goto_0
    invoke-static {p1, v0, p2, p3}, LX/0Ol3;->A00(LX/04y8;[LX/04z0;J)V

    return-void
.end method
