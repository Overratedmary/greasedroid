.class public final LX/07Hp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Runnable;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/04WC;Ljava/lang/Runnable;LX/0S7D;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v6, 0x0

    new-instance v5, LX/08B0;

    move-object v9, p1

    move-object v10, p2

    move-object v8, p3

    move-object/from16 v7, p5

    invoke-direct/range {v5 .. v10}, LX/08B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x46

    new-instance v4, LX/0HFZ;

    invoke-direct {v4, p1, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/0S73;

    invoke-direct {v3, p1, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Js5;

    invoke-direct {v2, p2, v6}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/09UE;

    invoke-direct {v0, p2, v1}, LX/09UE;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/07Hp;->A09:LX/1aXn;

    iput-object v4, p0, LX/07Hp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/07Hp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/07Hp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/07Hp;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/07Hp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/07Hp;->A00:Ljava/lang/Runnable;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1e

    new-instance v0, LX/09RG;

    invoke-direct {v0, p0, v1}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Hp;->A03:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/09UN;

    invoke-direct {v0, p0, v1}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Hp;->A01:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0JmB;

    invoke-direct {v0, p0, v1}, LX/0JmB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Hp;->A02:LX/0VUU;

    return-void
.end method
