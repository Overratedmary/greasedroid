.class public final LX/0HdF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0N8K;

.field public final A01:LX/0N8L;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0N8L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0N8L;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0N8L;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0HdF;->A01:LX/0N8L;

    const/4 v1, 0x0

    new-instance v0, LX/0N8K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0N8K;->A01:Z

    iput-object v2, v0, LX/0N8K;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0HdF;->A00:LX/0N8K;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0HdF;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0HdF;

    const/16 v1, 0xb

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdF;

    return-object v0
.end method
