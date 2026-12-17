.class public final LX/0mKI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AIM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0iDT;

.field public final synthetic A02:LX/0voi;

.field public final synthetic A03:LX/0mXx;


# direct methods
.method public constructor <init>(LX/0iDT;LX/0voi;LX/0mXx;I)V
    .locals 0

    iput-object p3, p0, LX/0mKI;->A03:LX/0mXx;

    iput p4, p0, LX/0mKI;->A00:I

    iput-object p2, p0, LX/0mKI;->A02:LX/0voi;

    iput-object p1, p0, LX/0mKI;->A01:LX/0iDT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ffk()V
    .locals 0

    return-void
.end method

.method public final FhF(Z)V
    .locals 7

    iget-object v3, p0, LX/0mKI;->A03:LX/0mXx;

    iget-object v0, v3, LX/0mXx;->A09:LX/1aA8;

    iget v5, p0, LX/0mKI;->A00:I

    iget-object v2, p0, LX/0mKI;->A01:LX/0iDT;

    const/4 v4, 0x0

    new-instance v1, LX/0pwj;

    move v6, p1

    invoke-direct/range {v1 .. v6}, LX/0pwj;-><init>(LX/0iDT;LX/0mXx;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final G09(Ljava/lang/Integer;)V
    .locals 8

    iget-object v4, p0, LX/0mKI;->A03:LX/0mXx;

    iget-object v0, v4, LX/0mXx;->A09:LX/1aA8;

    iget v7, p0, LX/0mKI;->A00:I

    iget-object v3, p0, LX/0mKI;->A02:LX/0voi;

    iget-object v2, p0, LX/0mKI;->A01:LX/0iDT;

    const/4 v6, 0x0

    new-instance v1, LX/0oWg;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/0oWg;-><init>(LX/0iDT;LX/0voi;LX/0mXx;Ljava/lang/Integer;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final G0L()V
    .locals 6

    iget-object v5, p0, LX/0mKI;->A03:LX/0mXx;

    iget-object v4, v5, LX/0mXx;->A09:LX/1aA8;

    iget v3, p0, LX/0mKI;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final synthetic G8s()V
    .locals 0

    return-void
.end method

.method public final synthetic GKt()V
    .locals 0

    return-void
.end method

.method public final synthetic Gcs(II)V
    .locals 0

    return-void
.end method
