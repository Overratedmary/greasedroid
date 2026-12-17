.class public final LX/0je3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPE;


# static fields
.field public static final A00:LX/0je3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0je3;

    invoke-direct {v0}, LX/0je3;-><init>()V

    sput-object v0, LX/0je3;->A00:LX/0je3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AE6(LX/0qOZ;)LX/0vtl;
    .locals 1

    sget-object v0, LX/092n;->A02:LX/0qPE;

    invoke-interface {v0, p1}, LX/0qPE;->AE6(LX/0qOZ;)LX/0vtl;

    move-result-object v0

    invoke-static {v0, p1}, LX/0j4k;->A03(LX/0vtl;LX/0qOZ;)LX/0vtl;

    move-result-object v0

    return-object v0
.end method
