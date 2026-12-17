.class public final LX/0Bn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0qi7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0qi7;)V
    .locals 0

    iput-object p3, p0, LX/0Bn5;->A02:LX/0qi7;

    iput-object p1, p0, LX/0Bn5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Bn5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Bn5;->A02:LX/0qi7;

    iget-object v0, p0, LX/0Bn5;->A01:Ljava/lang/Object;

    invoke-virtual {v3, p2, v0}, LX/0qi7;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bn5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0HGJ;

    invoke-direct {v1, v0, p2, v3, v2}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
