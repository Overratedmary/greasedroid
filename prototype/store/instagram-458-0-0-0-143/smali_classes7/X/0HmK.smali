.class public final LX/0HmK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0HmK;

.field public static final A02:LX/0HmT;


# instance fields
.field public final A00:LX/0HTo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HmT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HmK;->A02:LX/0HmT;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07Dc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {p1, v0, p2}, LX/0HTn;->A00(Landroid/content/Context;LX/0aaO;LX/07Dc;)LX/0HTo;

    move-result-object v0

    iput-object v0, p0, LX/0HmK;->A00:LX/0HTo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Pm2;LX/0a0n;)V
    .locals 2

    iget-object v1, p0, LX/0HmK;->A00:LX/0HTo;

    new-instance v0, LX/0HmZ;

    invoke-direct {v0, p1}, LX/0HmZ;-><init>(LX/0Pm2;)V

    invoke-virtual {v1, v0, p2}, LX/0HTo;->A01(LX/0Pm0;LX/0a0n;)V

    return-void
.end method
