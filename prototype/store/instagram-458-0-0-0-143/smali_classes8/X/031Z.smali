.class public final LX/031Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0Cpv;

.field public final synthetic A03:LX/031X;


# direct methods
.method public constructor <init>(LX/0Cpv;LX/031X;JJ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/031Z;->A03:LX/031X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/031Z;->A02:LX/0Cpv;

    iput-wide p3, p0, LX/031Z;->A01:J

    iput-wide p5, p0, LX/031Z;->A00:J

    return-void
.end method
