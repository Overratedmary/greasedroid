.class public final LX/03LW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/03IX;

.field public final synthetic A01:LX/04of;

.field public final synthetic A02:LX/0Sfn;

.field public final synthetic A03:LX/03Ip;

.field public final synthetic A04:LX/021X;


# direct methods
.method public constructor <init>(LX/03IX;LX/04of;LX/0Sfn;LX/03Ip;LX/021X;)V
    .locals 0

    iput-object p4, p0, LX/03LW;->A03:LX/03Ip;

    iput-object p2, p0, LX/03LW;->A01:LX/04of;

    iput-object p1, p0, LX/03LW;->A00:LX/03IX;

    iput-object p3, p0, LX/03LW;->A02:LX/0Sfn;

    iput-object p5, p0, LX/03LW;->A04:LX/021X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/03LW;->A03:LX/03Ip;

    iget-object v3, p0, LX/03LW;->A01:LX/04of;

    iget-object v2, p0, LX/03LW;->A00:LX/03IX;

    iget-object v1, p0, LX/03LW;->A02:LX/0Sfn;

    iget-object v0, p0, LX/03LW;->A04:LX/021X;

    invoke-static {v2, v3, v1, v4, v0}, LX/0Jib;->A0M(LX/03IX;LX/04of;LX/0Sfn;LX/03Ip;LX/021X;)V

    const/16 v0, 0xf

    new-instance v1, LX/09ND;

    invoke-direct {v1, v0}, LX/09ND;-><init>(I)V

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
