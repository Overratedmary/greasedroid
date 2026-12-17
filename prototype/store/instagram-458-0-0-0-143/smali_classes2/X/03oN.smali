.class public final LX/03oN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:[B


# direct methods
.method public constructor <init>([BLjava/lang/String;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03oN;->A02:[B

    iput-object p2, p0, LX/03oN;->A01:Ljava/lang/String;

    iput-wide p3, p0, LX/03oN;->A00:J

    return-void
.end method
