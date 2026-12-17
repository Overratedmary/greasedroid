.class public final LX/10uf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAG;


# static fields
.field public static final A00:LX/10uf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10uf;

    invoke-direct {v0}, LX/10uf;-><init>()V

    sput-object v0, LX/10uf;->A00:LX/10uf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbE()LX/1aQn;
    .locals 2

    sget-object v1, LX/03IZ;->A00:LX/04fT;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    return-object v0
.end method
