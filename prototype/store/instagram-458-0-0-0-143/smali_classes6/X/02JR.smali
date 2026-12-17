.class public final LX/02JR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02JO;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/01yc;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02JR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02JR;->A00:LX/07An;

    iput-object p3, p0, LX/02JR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/02JR;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/02JR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02JR;->A06:LX/01yc;

    const/16 v0, 0x2a

    new-instance v1, LX/09PH;

    invoke-direct {v1, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v2, LX/09PH;

    invoke-direct {v2, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v3, LX/09PH;

    invoke-direct {v3, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v4, LX/09PH;

    invoke-direct {v4, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/0JjH;

    invoke-direct {v5, p0, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02JO;

    invoke-direct/range {v0 .. v5}, LX/02JO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/02JR;->A02:LX/02JO;

    return-void
.end method
