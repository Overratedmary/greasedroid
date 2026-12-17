.class public final LX/0POM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/0DgB;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0DgB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p3, p0, LX/0POM;->A03:LX/0DgB;

    iput-object p1, p0, LX/0POM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0POM;->A02:LX/0Mar;

    iput-wide p6, p0, LX/0POM;->A00:J

    iput-object p4, p0, LX/0POM;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0POM;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/0POM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0POM;->A02:LX/0Mar;

    iget-wide v0, p0, LX/0POM;->A00:J

    iget-object v6, p0, LX/0POM;->A04:Ljava/lang/String;

    sget-object v2, LX/0DBX;->A0X:LX/0DBX;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0DBn;->A0J:LX/0DBn;

    invoke-static/range {v1 .. v6}, LX/0DBV;->A0A(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0POM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
