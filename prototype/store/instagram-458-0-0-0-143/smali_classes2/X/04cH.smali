.class public final LX/04cH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dgm;


# static fields
.field public static final A00:LX/04cH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04cH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04cH;->A00:LX/04cH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AoS(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ReferentialEqualityPolicy"

    return-object v0
.end method
