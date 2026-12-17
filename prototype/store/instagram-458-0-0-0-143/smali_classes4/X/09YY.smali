.class public final LX/09YY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/09YY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09YY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09YY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09YY;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/09YY;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/09YY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09YY;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/09YY;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/09YY;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/09YY;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04u3;

    invoke-direct/range {v0 .. v5}, LX/04u3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
