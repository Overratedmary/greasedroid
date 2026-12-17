.class public final LX/0O0I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nVM;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0O0I;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0O0I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaK()LX/0P6A;
    .locals 5

    iget-object v4, p0, LX/0O0I;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0O0I;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v0}, LX/0SRR;-><init>(I)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0P6A;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0P6A;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0P6A;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0P6A;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
