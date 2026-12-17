.class public final LX/0heh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0fCr;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0fCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0heh;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0heh;->A01:LX/0fCr;

    iput-object p3, p0, LX/0heh;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0heh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0qlu;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0hfd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0hfd;

    invoke-direct {v0, v1}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0heh;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, LX/0heh;->A01:LX/0fCr;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0fCr;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, p0, LX/0heh;->A02:Ljava/lang/String;

    instance-of v0, p1, LX/0hfe;

    if-eqz v0, :cond_1

    check-cast p1, LX/0hfe;

    iget-object v1, p1, LX/0hfe;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0heh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v5, LX/0fns;

    invoke-direct {v5, v2, v1, v0}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01FC;->A01:LX/01GG;

    const/4 v7, 0x1

    new-instance v1, LX/0hfW;

    invoke-direct/range {v1 .. v7}, LX/0hfW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/07Ck;->A05(LX/0a8l;LX/01GG;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    iget-object v5, v0, LX/0fCr;->A02:LX/05Gv;

    iget-object v1, p0, LX/0heh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    instance-of v0, p1, LX/0hfe;

    if-eqz v0, :cond_3

    check-cast p1, LX/0hfe;

    iget-object v3, p1, LX/0hfe;->A00:Ljava/lang/Object;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    invoke-static {v5, v0, v1, v7}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, LX/0hfW;

    invoke-direct/range {v1 .. v7}, LX/0hfW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
