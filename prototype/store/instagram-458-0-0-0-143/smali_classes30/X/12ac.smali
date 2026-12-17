.class public final LX/12ac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/12ac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12ac;

    invoke-direct {v0}, LX/12ac;-><init>()V

    sput-object v0, LX/12ac;->A00:LX/12ac;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enablePreparedTextLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    invoke-direct {v0, v1}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;-><init>(LX/17Vz;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/react/views/text/ReactTextViewManager;

    invoke-direct {v0, v1}, Lcom/facebook/react/views/text/ReactTextViewManager;-><init>(LX/17Vz;)V

    return-object v0
.end method
