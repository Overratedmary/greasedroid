.class public final LX/0Alm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Bqm;

.field public A01:LX/09wA;

.field public A02:LX/09wA;

.field public A03:LX/09wA;

.field public A04:LX/09wA;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Bqm;LX/0Alm;LX/09wA;)V
    .locals 1

    iget-object v0, p1, LX/0Alm;->A00:LX/0Bqm;

    if-ne v0, p0, :cond_1

    iget-object v0, p1, LX/0Alm;->A03:LX/09wA;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Alm;->A01:LX/09wA;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Alm;->A02:LX/09wA;

    :cond_0
    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/0Bqm;->A00:LX/0Dam;

    check-cast v0, LX/0ptG;

    iget-object v0, v0, LX/0ptG;->A00:LX/06YU;

    invoke-static {p2, v0}, LX/06YU;->A00(LX/09wA;LX/06YU;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/09wA;)V
    .locals 2

    iget-object v0, p0, LX/0Alm;->A01:LX/09wA;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, LX/0Alm;->A01:LX/09wA;

    :cond_0
    iget-object v0, p0, LX/0Alm;->A02:LX/09wA;

    if-ne v0, p1, :cond_1

    iput-object v1, p0, LX/0Alm;->A02:LX/09wA;

    iput-object v1, p0, LX/0Alm;->A05:Ljava/lang/Integer;

    :cond_1
    return-void
.end method
