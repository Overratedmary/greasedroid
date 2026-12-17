.class public final LX/05KI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/04UZ;

.field public final synthetic A01:LX/05IF;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04UZ;LX/05IF;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/05KI;->A01:LX/05IF;

    iput-object p3, p0, LX/05KI;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/05KI;->A00:LX/04UZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/05KI;->A01:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A07()LX/05Mq;

    move-result-object v9

    iget-object v5, v0, LX/05IF;->A17:LX/05Go;

    iget-object v4, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v4, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/05KI;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/05KI;->A00:LX/04UZ;

    sget-object v6, LX/0LdE;->A00:LX/0LdE;

    new-instance v7, LX/05Av;

    invoke-direct {v7}, LX/05Av;-><init>()V

    const/16 v0, 0x2f

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, v9, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09v3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09v3;->A01:LX/05Go;

    iput-object v3, v1, LX/09v3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0HJm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0HJm;->A00:Landroid/content/Context;

    iput-object v3, v10, LX/0HJm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0HJm;->A03:LX/0VUU;

    iput-object v1, v10, LX/0HJm;->A02:LX/0qqh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x3

    new-instance v5, LX/0TYu;

    invoke-direct/range {v5 .. v12}, LX/0TYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/04Xt;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0JjN;->A01:LX/0VUU;

    new-instance v0, LX/0KxG;

    invoke-direct {v0, v9}, LX/0KxG;-><init>(LX/05Mq;)V

    iput-object v0, v1, LX/0JjN;->A00:LX/0KxG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
