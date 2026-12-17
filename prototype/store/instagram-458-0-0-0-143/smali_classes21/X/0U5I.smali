.class public final LX/0U5I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0U5p;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0U5I;->A02:Ljava/lang/String;

    sget-object v0, LX/0U5p;->A0R:LX/0U5p;

    iput-object v0, p0, LX/0U5I;->A00:LX/0U5p;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0U5I;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0U5I;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U5I;

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, LX/0U5I;->A02:Ljava/lang/String;

    sget-object v0, LX/0U5p;->A0R:LX/0U5p;

    iput-object v0, p0, LX/0U5I;->A00:LX/0U5p;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0U5I;->A04:Z

    return-void
.end method
