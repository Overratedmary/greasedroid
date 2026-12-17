.class public final LX/0MAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01GY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01GY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0MAx;->A00:LX/01GY;

    iput-object p2, p0, LX/0MAx;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0MAx;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0MAx;->A00:LX/01GY;

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Iv;

    iget-object v1, p0, LX/0MAx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0MAx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/01Iv;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
