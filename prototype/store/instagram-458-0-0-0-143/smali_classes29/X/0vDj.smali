.class public final LX/0vDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBV;


# instance fields
.field public final synthetic A00:LX/0CYE;


# direct methods
.method public constructor <init>(LX/0CYE;)V
    .locals 0

    iput-object p1, p0, LX/0vDj;->A00:LX/0CYE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0TzL;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0vDj;->A00:LX/0CYE;

    iget-object v7, v1, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    const/16 v0, 0x19e

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x41

    new-instance v5, LX/0BS5;

    invoke-direct {v5, v1, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0vEF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0vEF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0vEF;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a2000d7dd2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v1, LX/0vEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0vEE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0vEE;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0vDz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0vDz;->A00:LX/0vEE;

    iput-object v6, v2, LX/0vDz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0vDz;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vED;->A02:LX/0vnu;

    iput-object v7, v1, LX/0vED;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0vED;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0vED;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/0vED;->A05:Z

    iput-object v2, v1, LX/0vED;->A01:LX/0aBV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1, p2}, LX/0vED;->As1(LX/0TzL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
