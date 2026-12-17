.class public final LX/0ooQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saW;


# instance fields
.field public final synthetic A00:LX/099d;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/099d;Ljava/lang/String;Ljava/util/List;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0ooQ;->A00:LX/099d;

    iput-object p3, p0, LX/0ooQ;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0ooQ;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0ooQ;->A03:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FOl()V
    .locals 0

    return-void
.end method

.method public final FOq(LX/0hXM;Ljava/lang/Long;)V
    .locals 9

    iget-object v4, p0, LX/0ooQ;->A00:LX/099d;

    iget-object v8, p0, LX/0ooQ;->A02:Ljava/util/List;

    iget-object v7, p0, LX/0ooQ;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/099d;->A01:LX/04Ic;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0eJ0;->A00:LX/0ndg;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eJ0;

    invoke-static {v4}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0DEt;->A00(LX/06oj;)LX/0DEv;

    move-result-object v5

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LX/099d;->A07(LX/0hXM;LX/0eJ0;LX/099d;LX/0DEv;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0ooQ;->A03:LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/099d;->A07:LX/0rza;

    iget-object v0, v4, LX/099d;->A0X:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
