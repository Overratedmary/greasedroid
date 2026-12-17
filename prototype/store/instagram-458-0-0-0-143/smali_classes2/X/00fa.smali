.class public final LX/00fa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00fa;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qi7;)V
    .locals 4

    iget-object v3, p0, LX/00fa;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/00fa;->A00:Ljava/lang/String;

    new-instance v1, LX/0Bmg;

    invoke-direct {v1, v0, v2}, LX/0Bmg;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0Bn5;

    invoke-direct {v0, p1, p2, p3}, LX/0Bn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0qi7;)V

    invoke-static {v0, p1, v1}, LX/012Q;->A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V
    .locals 5

    iget-object v4, p0, LX/00fa;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, p0, LX/00fa;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/08hV;

    invoke-direct {v2, v1, v3, v0}, LX/08hV;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/03bZ;

    invoke-direct {v0, p1, p2, p3}, LX/03bZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    new-instance v1, LX/03bT;

    invoke-direct {v1, v0, v2}, LX/03bT;-><init>(LX/0Eom;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/1aXn;[Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v3, p0, LX/00fa;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/00fa;->A00:Ljava/lang/String;

    new-instance v2, LX/08hV;

    invoke-direct {v2, v0, v1, v4}, LX/08hV;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/03bS;

    invoke-direct {v0, p1}, LX/03bS;-><init>(LX/1aXn;)V

    new-instance v1, LX/03bT;

    invoke-direct {v1, v0, v2}, LX/03bT;-><init>(LX/0Eom;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/00fa;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, p0, LX/00fa;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/08hV;

    invoke-direct {v2, v1, v3, v0}, LX/08hV;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/03bX;

    invoke-direct {v0, p1}, LX/03bX;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v1, LX/03bT;

    invoke-direct {v1, v0, v2}, LX/03bT;-><init>(LX/0Eom;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
