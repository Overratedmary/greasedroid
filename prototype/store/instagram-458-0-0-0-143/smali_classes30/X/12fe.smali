.class public final LX/12fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/12fe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12fe;

    invoke-direct {v0}, LX/12fe;-><init>()V

    sput-object v0, LX/12fe;->A00:LX/12fe;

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

    new-instance v0, Lcom/instagram/react/views/image/IgReactImageManager;

    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    return-object v0
.end method
