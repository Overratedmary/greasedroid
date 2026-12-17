.class public final LX/04QY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04QY;->A01:Ljava/lang/String;

    iput p2, p0, LX/04QY;->A00:I

    iput-wide p3, p0, LX/04QY;->A02:J

    return-void
.end method
