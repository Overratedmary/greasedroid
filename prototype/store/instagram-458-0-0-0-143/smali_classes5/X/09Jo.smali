.class public final LX/09Jo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 3

    const/16 v1, 0x9

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09Jo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09Jo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09Jo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09Jo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09Jo;->A09:LX/1aXn;

    iput-object v0, p0, LX/09Jo;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    new-instance v1, LX/0Hdg;

    invoke-direct {v1, p2, p1, v0}, LX/0Hdg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09Jo;->A02:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/0qhh;

    invoke-direct {v1, p2, p1, v0}, LX/0qhh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09Jo;->A03:LX/0VUU;

    return-void
.end method
