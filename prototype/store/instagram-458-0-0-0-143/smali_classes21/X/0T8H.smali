.class public final LX/0T8H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:LX/0eq9;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0eq9;DZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T8H;->A01:LX/0eq9;

    iput-wide p2, p0, LX/0T8H;->A00:D

    iput-boolean p4, p0, LX/0T8H;->A02:Z

    iput-boolean p5, p0, LX/0T8H;->A03:Z

    return-void
.end method
