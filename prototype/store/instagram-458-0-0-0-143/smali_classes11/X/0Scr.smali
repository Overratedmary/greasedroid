.class public final LX/0Scr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Scr;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Scr;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Voo;->A00:LX/0Voo;

    const-class v0, LX/0Scr;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scr;

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Scr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Scr;->A01:Z

    return-void
.end method
