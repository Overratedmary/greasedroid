.class public final LX/1Bwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# static fields
.field public static final A00:LX/1Bwm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bwm;

    invoke-direct {v0}, LX/1Bwm;-><init>()V

    sput-object v0, LX/1Bwm;->A00:LX/1Bwm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYX(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0jzH;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
