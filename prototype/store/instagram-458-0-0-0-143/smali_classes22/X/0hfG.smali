.class public final LX/0hfG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:LX/017L;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0hfG;->A00:I

    iput v0, p0, LX/0hfG;->A01:I

    invoke-static {v1, v0}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0hfG;->A03:LX/017L;

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/Object;Z)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0hfG;->A03:LX/017L;

    invoke-static {p2, p1}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0hfG;->A03:LX/017L;

    if-nez p3, :cond_2

    if-nez v2, :cond_3

    :cond_2
    iput-object v1, p0, LX/0hfG;->A02:Ljava/lang/Integer;

    :cond_3
    return-void
.end method
