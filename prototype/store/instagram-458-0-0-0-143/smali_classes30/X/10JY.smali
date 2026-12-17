.class public final LX/10JY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/10JY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10JY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10JY;->A00:LX/10JY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 1

    sget-object v0, LX/10JX;->A00:LX/10JX;

    invoke-virtual {v0}, LX/10JX;->Aci()LX/01Xp;

    move-result-object v0

    return-object v0
.end method
