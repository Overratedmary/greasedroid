.class public final LX/0YjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/0RHV;


# direct methods
.method public constructor <init>(LX/0RHV;)V
    .locals 0

    iput-object p1, p0, LX/0YjS;->A00:LX/0RHV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YjS;->A00:LX/0RHV;

    iget-object v3, v4, LX/0RHV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0RHV;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0RHV;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0RHV;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/00j4;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x79

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v4, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
