.class public final LX/0QTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ShI;
.implements LX/0SdU;


# static fields
.field public static final A00:LX/0QTp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QTp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QTp;->A00:LX/0QTp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bzk(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 2

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhC;

    invoke-virtual {v0}, LX/0JhC;->A00()LX/0Q9k;

    const-string v1, "getPageSubtitle"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
