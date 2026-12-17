.class public final LX/06tS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv4;


# static fields
.field public static final A00:LX/06tS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06tS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06tS;->A00:LX/06tS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw1()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/05bZ;->A00:LX/05bZ;

    sget-boolean v0, LX/05bZ;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05bZ;->Aw1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
