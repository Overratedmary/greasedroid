.class public final LX/02Eu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa6;
.implements LX/00bq;


# instance fields
.field public A00:LX/06Vb;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06Vb;LX/002A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Eu;->A00:LX/06Vb;

    invoke-virtual {p1, p2, p0}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final ARY(LX/0Ofw;[Ljava/lang/StackTraceElement;)V
    .locals 1

    instance-of v0, p1, LX/0JoY;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JoY;

    iget-object v0, p0, LX/02Eu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0JoY;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/02Eu;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0JoY;->A08:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/02Eu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0JoY;->A04:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final F2u(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/02Eu;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final FiO(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/02Eu;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final GRE(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/02Eu;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final HuN()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "memory_red"

    return-object v0
.end method
