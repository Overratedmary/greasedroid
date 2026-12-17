.class public final LX/04sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pm;


# static fields
.field public static final A00:LX/04sq;

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04sq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04sq;->A00:LX/04sq;

    .line 6
    .line 7
    new-instance v0, LX/04sr;

    .line 8
    .line 9
    invoke-direct {v0}, LX/04sr;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04sq;->A01:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A9G()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/04sq;->A01:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic Gtd(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
