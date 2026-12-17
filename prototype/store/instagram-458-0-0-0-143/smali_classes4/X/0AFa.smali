.class public final synthetic LX/0AFa;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0AFa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFa;

    invoke-direct {v0}, LX/0AFa;-><init>()V

    sput-object v0, LX/0AFa;->A00:LX/0AFa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0GfQ;

    const-string v4, "isInboxNavigationOnCriticalPath()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "isInboxNavigationOnCriticalPath"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/02pv;->A05:LX/03qx;

    if-nez v1, :cond_0

    const-string v0, "criticalPathManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/04bg;->A06:LX/04bg;

    invoke-virtual {v1, v0}, LX/03qx;->A05(LX/04bg;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
