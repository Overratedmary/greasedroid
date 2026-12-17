.class public final LX/07cM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QlA;

.field public final A01:LX/07Ab;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0VUU;

.field public final synthetic A04:LX/07cL;


# direct methods
.method public constructor <init>(LX/07cL;LX/0VUU;)V
    .locals 2

    iput-object p1, p0, LX/07cM;->A04:LX/07cL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07cM;->A03:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/07cM;->A02:Ljava/util/Set;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, p0, LX/07cM;->A01:LX/07Ab;

    new-instance v0, LX/07cN;

    invoke-direct {v0, p0, p1}, LX/07cN;-><init>(LX/07cM;LX/07cL;)V

    iput-object v0, p0, LX/07cM;->A00:LX/0QlA;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Bll;LX/0Qlo;I)V
    .locals 4

    iget-object v2, p0, LX/07cM;->A01:LX/07Ab;

    invoke-virtual {p1}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v3

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    if-ne v3, v0, :cond_0

    invoke-virtual {p1}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p1, p2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cM;->A00:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02rD;

    invoke-direct {v0, v1, p1, p2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/02rD;->A00:LX/02rE;

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void
.end method
