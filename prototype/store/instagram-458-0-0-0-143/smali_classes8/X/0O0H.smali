.class public final LX/0O0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nVM;


# instance fields
.field public final synthetic A00:LX/0DCH;


# direct methods
.method public constructor <init>(LX/0DCH;)V
    .locals 0

    iput-object p1, p0, LX/0O0H;->A00:LX/0DCH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaK()LX/0P6A;
    .locals 5

    iget-object v0, p0, LX/0O0H;->A00:LX/0DCH;

    iget-object v4, v0, LX/0DCH;->A02:Landroid/content/Context;

    iget-object v3, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v0}, LX/0SRR;-><init>(I)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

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
