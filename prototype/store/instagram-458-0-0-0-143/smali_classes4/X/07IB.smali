.class public final LX/07IB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Hw;

.field public final A01:LX/1aYm;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>(LX/07Hw;LX/1aYm;LX/1aYm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07IB;->A01:LX/1aYm;

    iput-object p1, p0, LX/07IB;->A00:LX/07Hw;

    iput-object p3, p0, LX/07IB;->A02:LX/1aYm;

    return-void
.end method
