.class public final LX/12gf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/12gf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12gf;

    invoke-direct {v0}, LX/12gf;-><init>()V

    sput-object v0, LX/12gf;->A00:LX/12gf;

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

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    invoke-direct {v0, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;-><init>(LX/17Uz;)V

    return-object v0
.end method
