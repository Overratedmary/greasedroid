.class public final LX/0hKR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/0Nhb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 2

    and-int/lit8 v0, p5, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    const-class v0, LX/0YZ4;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0hKR;->A00:I

    iput-object p1, p0, LX/0hKR;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0hKR;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0hKR;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hKR;->A04:LX/0Nhb;

    return-void
.end method
