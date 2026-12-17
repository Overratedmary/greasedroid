.class public final LX/0MAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02qU;

.field public final synthetic A01:LX/07wj;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/02qU;LX/07wj;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0MAi;->A01:LX/07wj;

    iput-object p1, p0, LX/0MAi;->A00:LX/02qU;

    iput-object p3, p0, LX/0MAi;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0MAi;->A01:LX/07wj;

    iget-object v1, p0, LX/0MAi;->A00:LX/02qU;

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/07wj;->A02(LX/02qU;LX/07wj;Ljava/lang/Integer;)V

    return-void
.end method
