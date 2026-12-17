.class public final LX/0obG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final synthetic A00:LX/04p2;

.field public final synthetic A01:LX/060o;

.field public final synthetic A02:LX/0DPj;

.field public final synthetic A03:LX/0BBM;

.field public final synthetic A04:LX/0ks0;

.field public final synthetic A05:LX/0DQ1;

.field public final synthetic A06:LX/0DSL;

.field public final synthetic A07:LX/0DR0;


# direct methods
.method public constructor <init>(LX/04p2;LX/060o;LX/0DPj;LX/0BBM;LX/0ks0;LX/0DQ1;LX/0DSL;LX/0DR0;)V
    .locals 0

    iput-object p5, p0, LX/0obG;->A04:LX/0ks0;

    iput-object p4, p0, LX/0obG;->A03:LX/0BBM;

    iput-object p2, p0, LX/0obG;->A01:LX/060o;

    iput-object p3, p0, LX/0obG;->A02:LX/0DPj;

    iput-object p6, p0, LX/0obG;->A05:LX/0DQ1;

    iput-object p1, p0, LX/0obG;->A00:LX/04p2;

    iput-object p8, p0, LX/0obG;->A07:LX/0DR0;

    iput-object p7, p0, LX/0obG;->A06:LX/0DSL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F3b(F)V
    .locals 0

    return-void
.end method

.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0obG;->A04:LX/0ks0;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0ks0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    iput-object v2, v3, LX/0ks0;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0obG;->A03:LX/0BBM;

    iget-object v9, v0, LX/0BBM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0obG;->A01:LX/060o;

    sget-object v7, LX/060p;->A0M:LX/060p;

    sget-object v8, LX/060q;->A06:LX/060q;

    const/4 v6, 0x0

    new-instance v10, LX/060r;

    invoke-direct {v10, v6, v6, v6, v6}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v6 .. v11}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    :cond_0
    iget-object v0, p0, LX/0obG;->A02:LX/0DPj;

    iget-boolean v0, v0, LX/0DPj;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/07D6;->A00:LX/07D6;

    iget-object v0, p0, LX/0obG;->A03:LX/0BBM;

    iget-object v4, v0, LX/0BBM;->A03:LX/0Mar;

    iget-object v3, v0, LX/0BBM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0obG;->A05:LX/0DQ1;

    iget-object v2, p0, LX/0obG;->A00:LX/04p2;

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    if-ne p1, v0, :cond_1

    sget-object v5, LX/0DKK;->A0E:LX/0DKK;

    :cond_1
    invoke-virtual/range {v1 .. v6}, LX/07D6;->A00(LX/04p2;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0DKK;LX/0DQ1;)V

    :cond_2
    return-void
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final bridge FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final bridge FOo()V
    .locals 0

    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 9

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0obG;->A04:LX/0ks0;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0ks0;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/0ks0;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0obG;->A03:LX/0BBM;

    iget-object v4, v0, LX/0BBM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0obG;->A01:LX/060o;

    sget-object v2, LX/060p;->A0M:LX/060p;

    sget-object v3, LX/060q;->A02:LX/060q;

    sget-object v1, LX/0hVp;->A04:LX/0hVp;

    const/4 v0, 0x0

    new-instance v5, LX/060r;

    invoke-direct {v5, v0, v0, v0, v0}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    :cond_0
    iget-object v0, p0, LX/0obG;->A02:LX/0DPj;

    iget-boolean v0, v0, LX/0DPj;->A08:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/07D6;->A00:LX/07D6;

    iget-object v0, p0, LX/0obG;->A03:LX/0BBM;

    iget-object v6, v0, LX/0BBM;->A03:LX/0Mar;

    iget-object v5, v0, LX/0BBM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0obG;->A06:LX/0DSL;

    iget-object v4, p0, LX/0obG;->A00:LX/04p2;

    invoke-virtual/range {v3 .. v8}, LX/07D6;->A01(LX/04p2;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0DKK;LX/0DSL;)V

    :cond_1
    return-void
.end method

.method public final bridge FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0obG;->A04:LX/0ks0;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0ks0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    iput-object v2, v3, LX/0ks0;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0obG;->A03:LX/0BBM;

    iget-object v9, v0, LX/0BBM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0obG;->A01:LX/060o;

    sget-object v7, LX/060p;->A0M:LX/060p;

    sget-object v8, LX/060q;->A06:LX/060q;

    const/4 v6, 0x0

    new-instance v10, LX/060r;

    invoke-direct {v10, v6, v6, v6, v6}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v6 .. v11}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    :cond_0
    iget-object v0, p0, LX/0obG;->A02:LX/0DPj;

    iget-boolean v0, v0, LX/0DPj;->A08:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/07D6;->A00:LX/07D6;

    iget-object v0, p0, LX/0obG;->A03:LX/0BBM;

    iget-object v4, v0, LX/0BBM;->A03:LX/0Mar;

    iget-object v3, v0, LX/0BBM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0obG;->A07:LX/0DR0;

    iget-object v2, p0, LX/0obG;->A00:LX/04p2;

    invoke-virtual/range {v1 .. v6}, LX/07D6;->A02(LX/04p2;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0DKK;LX/0DR0;)V

    :cond_1
    return-void
.end method

.method public final bridge Fvm()V
    .locals 0

    return-void
.end method

.method public final bridge Fw6()V
    .locals 0

    return-void
.end method

.method public final bridge G17(II)V
    .locals 0

    return-void
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD(F)V
    .locals 0

    return-void
.end method

.method public final bridge Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final bridge Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
