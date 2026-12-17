.class public final LX/04ZT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlo;
.implements LX/0a8r;
.implements LX/0EAz;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Parcelable;

.field public A02:LX/04ZU;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04ZT;->A01:Landroid/os/Parcelable;

    const-string v0, ""

    iput-object v0, p0, LX/04ZT;->A04:Ljava/lang/String;

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    iput-object v0, p0, LX/04ZT;->A02:LX/04ZU;

    const/4 v0, -0x1

    iput v0, p0, LX/04ZT;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 0

    iput p1, p0, LX/04ZT;->A00:I

    return-void
.end method

.method public final Ec9()Z
    .locals 2

    iget-object v1, p0, LX/04ZT;->A02:LX/04ZU;

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HIu(LX/04ZU;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/04ZT;->A02:LX/04ZU;

    return-void
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/04ZT;->A00:I

    return v0
.end method
