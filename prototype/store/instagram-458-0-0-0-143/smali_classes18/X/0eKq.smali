.class public final LX/0eKq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0fNi;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bR;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0fNi;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0eKq;->A00:LX/0fNi;

    iput-object p9, p0, LX/0eKq;->A08:LX/02bR;

    iput-object p4, p0, LX/0eKq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0eKq;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0eKq;->A01:Ljava/lang/Integer;

    iput-object p6, p0, LX/0eKq;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0eKq;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0eKq;->A0A:Z

    iput-boolean p11, p0, LX/0eKq;->A0B:Z

    iput-object p5, p0, LX/0eKq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0eKq;->A07:LX/1aXn;

    iput-boolean p12, p0, LX/0eKq;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1aQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eKq;->A00:LX/0fNi;

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/0eKq;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0eKq;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0eKq;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0eKq;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x3

    new-instance v1, LX/1Ogc;

    invoke-direct/range {v1 .. v7}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x583f9518

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "original_image"

    invoke-interface {p1, v0, v1, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v7, p0, LX/0eKq;->A08:LX/02bR;

    iget-object v6, p0, LX/0eKq;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0eKq;->A01:Ljava/lang/Integer;

    iget-object v9, p0, LX/0eKq;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/0eKq;->A0A:Z

    iget-object v10, p0, LX/0eKq;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, p0, LX/0eKq;->A0B:Z

    iget-object v8, p0, LX/0eKq;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0eKq;->A07:LX/1aXn;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x20

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v7, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0gOk;

    invoke-direct/range {v4 .. v13}, LX/0gOk;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    const v0, 0x799532c4

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {p1, v4, v1, v0, v2}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-object v3, p0, LX/0eKq;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/0eKq;->A09:Z

    const/4 v0, 0x2

    new-instance v1, LX/1Ose;

    invoke-direct {v1, v5, v3, v0, v2}, LX/1Ose;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x39cf355f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x286

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v4, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
