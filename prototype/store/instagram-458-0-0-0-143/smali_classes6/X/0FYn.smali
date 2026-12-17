.class public final LX/0FYn;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Nbn;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0FGz;)V
    .locals 2

    const/16 v1, 0x2b

    new-instance v0, LX/0JsC;

    invoke-direct {v0, v1}, LX/0JsC;-><init>(I)V

    invoke-direct {p0, p4}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0FYn;->A03:LX/0Nbn;

    iput-object p1, p0, LX/0FYn;->A01:LX/0C6e;

    iput-object p2, p0, LX/0FYn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0FYn;->A05:Lkotlin/jvm/functions/Function0;

    const-string v0, "StorySchoolStoryNuxIntroViewComponent"

    iput-object v0, p0, LX/0FYn;->A04:Ljava/lang/String;

    return-void
.end method
