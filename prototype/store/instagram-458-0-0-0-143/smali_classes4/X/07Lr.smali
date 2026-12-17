.class public final LX/07Lr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Mzd;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Mzd;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Lr;->A02:LX/0Mzd;

    iput p4, p0, LX/07Lr;->A01:I

    iput p5, p0, LX/07Lr;->A00:I

    iput-object p2, p0, LX/07Lr;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/07Lr;->A04:Ljava/lang/Object;

    return-void
.end method
