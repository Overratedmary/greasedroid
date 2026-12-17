.class public final LX/02K4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/01yc;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/16 v0, 0xe

    new-instance v5, LX/0JjH;

    invoke-direct {v5, p1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v4, LX/09PH;

    invoke-direct {v4, p1, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v3, LX/09PH;

    invoke-direct {v3, p1, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0JjG;

    invoke-direct {v2, v4, p1, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0Jo1;

    invoke-direct {v0, p1, v1}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02K4;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/02K4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/02K4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/02K4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/02K4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/02K4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/02K4;->A07:LX/01yc;

    const/16 v0, 0x38

    new-instance v2, LX/09PH;

    invoke-direct {v2, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02K4;->A00:LX/0VUU;

    return-void
.end method
