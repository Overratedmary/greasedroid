.class public final LX/0eKo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/000X;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:LX/0C6e;

.field public final synthetic A05:LX/01za;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/1aA8;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/000X;LX/0C6e;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V
    .locals 1

    iput-boolean p12, p0, LX/0eKo;->A0B:Z

    iput-object p11, p0, LX/0eKo;->A0A:LX/1aA8;

    iput-object p1, p0, LX/0eKo;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0eKo;->A03:LX/0C6e;

    iput-object p5, p0, LX/0eKo;->A04:LX/0C6e;

    iput-object p6, p0, LX/0eKo;->A05:LX/01za;

    iput-object p7, p0, LX/0eKo;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0eKo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0eKo;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0eKo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0eKo;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0eKo;->A02:LX/000X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    iget-object v7, p0, LX/0eKo;->A00:Landroid/app/Activity;

    iget-object v9, p0, LX/0eKo;->A03:LX/0C6e;

    iget-object v10, p0, LX/0eKo;->A04:LX/0C6e;

    iget-object v11, p0, LX/0eKo;->A05:LX/01za;

    iget-object v13, p0, LX/0eKo;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0eKo;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0eKo;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v14, 0x5

    new-instance v6, LX/0dw0;

    invoke-direct/range {v6 .. v14}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v1, p0, LX/0eKo;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0eKo;->A0A:LX/1aA8;

    const/16 v3, 0xd

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v2, v6, v0, v3}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_0
    iget-object v10, p0, LX/0eKo;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0eKo;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0eKo;->A02:LX/000X;

    new-instance v6, LX/0bYd;

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/0bYd;-><init>(Landroid/app/Activity;LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;LX/01uh;)V

    return-object v6

    :cond_0
    invoke-virtual {v6}, LX/0dw0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
