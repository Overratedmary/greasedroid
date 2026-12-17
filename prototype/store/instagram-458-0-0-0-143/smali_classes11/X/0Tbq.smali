.class public final LX/0Tbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0Tbq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tbq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tbq;->A00:LX/0Tbq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 4

    sget-object v3, LX/0Tbc;->A00:LX/0Tbc;

    const/4 v2, 0x6

    const/4 v1, 0x0

    new-instance v0, LX/01Xp;

    invoke-direct {v0, v1, v3, v2}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method
