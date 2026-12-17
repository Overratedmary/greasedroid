.class public final LX/12cg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/12cg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12cg;

    invoke-direct {v0}, LX/12cg;-><init>()V

    sput-object v0, LX/12cg;->A00:LX/12cg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/facebook/catalyst/views/art/ARTTextViewManager;

    invoke-direct {v0}, Lcom/facebook/catalyst/views/art/ARTTextViewManager;-><init>()V

    return-object v0
.end method
