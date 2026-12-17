.class public final LX/0KSy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Faj;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0KSy;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0DX3;

    invoke-direct {v0, v1}, LX/0DX3;-><init>(I)V

    sput-object v0, LX/0KSy;->A00:LX/0Faj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
