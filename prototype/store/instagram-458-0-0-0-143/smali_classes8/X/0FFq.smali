.class public final LX/0FFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSI;


# static fields
.field public static final A00:LX/0FFq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FFq;

    invoke-direct {v0}, LX/0FFq;-><init>()V

    sput-object v0, LX/0FFq;->A00:LX/0FFq;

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

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
