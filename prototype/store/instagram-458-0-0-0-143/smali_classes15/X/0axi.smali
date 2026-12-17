.class public final LX/0axi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aKI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aKI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0axi;->A00:LX/0aKI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()LX/0cqN;
    .locals 1

    sget-object v0, LX/0axi;->A00:LX/0aKI;

    invoke-virtual {v0}, LX/0aKI;->create()LX/0cqN;

    move-result-object v0

    return-object v0
.end method
