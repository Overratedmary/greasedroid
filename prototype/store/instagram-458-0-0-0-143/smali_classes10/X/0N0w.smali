.class public final LX/0N0w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/0N0w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N0w;

    invoke-direct {v0}, LX/0N0w;-><init>()V

    sput-object v0, LX/0N0w;->A00:LX/0N0w;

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

    sget-object v0, LX/01uG;->A00:LX/01uG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01uG;->A04()LX/0Fpo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
