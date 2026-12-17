.class public final LX/01pg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01ps;

.field public final A01:LX/0Scn;


# direct methods
.method public constructor <init>(LX/0Scn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01pg;->A01:LX/0Scn;

    new-instance v1, LX/01ps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/01ps;->A00:I

    iput-object v1, p0, LX/01pg;->A00:LX/01ps;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/01pg;->A00:LX/01ps;

    iget-object v0, p0, LX/01pg;->A01:LX/0Scn;

    invoke-interface {v0}, LX/0Scn;->CoU()I

    move-result v3

    invoke-interface {v0}, LX/0Scn;->CoJ()I

    move-result v2

    invoke-interface {v0, p1}, LX/0Scn;->BMS(Landroid/view/View;)I

    move-result v1

    invoke-interface {v0, p1}, LX/0Scn;->BMP(Landroid/view/View;)I

    move-result v0

    iput v3, v4, LX/01ps;->A04:I

    iput v2, v4, LX/01ps;->A03:I

    iput v1, v4, LX/01ps;->A02:I

    iput v0, v4, LX/01ps;->A01:I

    const/4 v0, 0x0

    iput v0, v4, LX/01ps;->A00:I

    const/16 v0, 0x6003

    iput v0, v4, LX/01ps;->A00:I

    invoke-virtual {v4}, LX/01ps;->A00()Z

    move-result v0

    return v0
.end method
