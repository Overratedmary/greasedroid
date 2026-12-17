.class public final LX/00wW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/01yd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;J)V
    .locals 1

    iput-object p1, p0, LX/00wW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/00wW;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/00wW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/00wW;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/00wW;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide p9, p0, LX/00wW;->A00:J

    iput-object p4, p0, LX/00wW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/00wW;->A08:LX/01yd;

    iput-object p7, p0, LX/00wW;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/00wW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/00wW;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/00wW;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/00wW;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/00wW;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v9, p0, LX/00wW;->A00:J

    iget-object v4, p0, LX/00wW;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/00wW;->A08:LX/01yd;

    iget-object v7, p0, LX/00wW;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00wX;

    invoke-direct/range {v0 .. v10}, LX/00wX;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;J)V

    return-object v0
.end method
