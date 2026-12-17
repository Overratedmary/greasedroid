.class public final LX/0AER;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;III)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0AER;->A00:I

    iput p3, p0, LX/0AER;->A02:I

    iput p4, p0, LX/0AER;->A01:I

    iput-object p1, p0, LX/0AER;->A03:Ljava/util/List;

    return-void
.end method
