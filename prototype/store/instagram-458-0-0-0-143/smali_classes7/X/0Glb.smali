.class public final LX/0Glb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GNi;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0QMl;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Glb;->A01:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/0M6m;

    invoke-direct {v1, v0}, LX/0M6m;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Glb;->A02:LX/0VUU;

    check-cast p1, LX/0GN1;

    iget-object v4, p1, LX/0GN1;->A02:LX/0GNp;

    iget-object v0, v4, LX/0GNp;->A00:LX/0GNi;

    iput-object v0, p0, LX/0Glb;->A00:LX/0GNi;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Glb;->A00:LX/0GNi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Glb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0MKO;

    invoke-direct {v1, p0, v0}, LX/0MKO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0GNp;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Glb;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glc;

    iget-object v3, v0, LX/0Glc;->A0Z:LX/0Gl8;

    iget-object v2, v0, LX/0Glc;->A0R:LX/00ee;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Gl8;->A04:LX/0Gff;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gff;->A1C()LX/00ka;

    move-result-object v1

    iget-object v0, v3, LX/0Gl8;->A00:LX/07An;

    invoke-virtual {v1, v0, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0QTk;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Glb;->A00:LX/0GNi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Glb;->A02:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTk;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Glb;->A01:LX/0VUU;

    goto :goto_0
.end method
