.class public final LX/0Plh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00kD;

.field public final synthetic A01:LX/03cA;


# direct methods
.method public constructor <init>(LX/00kD;LX/03cA;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Plh;->A00:LX/00kD;

    iput-object p2, p0, LX/0Plh;->A01:LX/03cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Plh;->A00:LX/00kD;

    iget-object v0, p0, LX/0Plh;->A01:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    iget v0, v2, LX/00kD;->A00:I

    invoke-virtual {v2, v1, v0}, LX/00kD;->A00(II)V

    return-void
.end method
